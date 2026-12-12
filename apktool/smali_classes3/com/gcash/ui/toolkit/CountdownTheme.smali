.class public Lcom/gcash/ui/toolkit/CountdownTheme;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcash/ui/toolkit/CountdownTheme$Primary;,
        Lcom/gcash/ui/toolkit/CountdownTheme$PrimaryLight;,
        Lcom/gcash/ui/toolkit/CountdownTheme$Secondary;,
        Lcom/gcash/ui/toolkit/CountdownTheme$SecondaryLight;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0008\u0017\u0018\u00002\u00020\u0001:\u0004\u0015\u0016\u0017\u0018B+\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\n\u001a\u0004\u0008\u000e\u0010\u000cR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\n\u001a\u0004\u0008\u0014\u0010\u000c\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/gcash/ui/toolkit/CountdownTheme;",
        "",
        "Landroidx/compose/ui/graphics/Color;",
        "textColor",
        "backgroundColor",
        "borderColor",
        "separatorColor",
        "<init>",
        "(JJLandroidx/compose/ui/graphics/Color;JLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "a",
        "J",
        "getTextColor-0d7_KjU",
        "()J",
        "b",
        "getBackgroundColor-0d7_KjU",
        "c",
        "Landroidx/compose/ui/graphics/Color;",
        "getBorderColor-QN2ZGVo",
        "()Landroidx/compose/ui/graphics/Color;",
        "d",
        "getSeparatorColor-0d7_KjU",
        "Primary",
        "PrimaryLight",
        "Secondary",
        "SecondaryLight",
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

.field private final b:J

.field private final c:Landroidx/compose/ui/graphics/Color;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:J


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

.method private constructor <init>(JJLandroidx/compose/ui/graphics/Color;J)V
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
    iput-wide p1, p0, Lcom/gcash/ui/toolkit/CountdownTheme;->a:J

    .line 4
    iput-wide p3, p0, Lcom/gcash/ui/toolkit/CountdownTheme;->b:J

    .line 5
    iput-object p5, p0, Lcom/gcash/ui/toolkit/CountdownTheme;->c:Landroidx/compose/ui/graphics/Color;

    .line 6
    iput-wide p6, p0, Lcom/gcash/ui/toolkit/CountdownTheme;->d:J

    return-void
.end method

.method public synthetic constructor <init>(JJLandroidx/compose/ui/graphics/Color;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v5, p5

    const/4 v8, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-wide v6, p6

    .line 7
    invoke-direct/range {v0 .. v8}, Lcom/gcash/ui/toolkit/CountdownTheme;-><init>(JJLandroidx/compose/ui/graphics/Color;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(JJLandroidx/compose/ui/graphics/Color;JLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p7}, Lcom/gcash/ui/toolkit/CountdownTheme;-><init>(JJLandroidx/compose/ui/graphics/Color;J)V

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
    iget-wide v0, p0, Lcom/gcash/ui/toolkit/CountdownTheme;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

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
    iget-object v0, p0, Lcom/gcash/ui/toolkit/CountdownTheme;->c:Landroidx/compose/ui/graphics/Color;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSeparatorColor-0d7_KjU()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/gcash/ui/toolkit/CountdownTheme;->d:J

    .line 2
    .line 3
    return-wide v0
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
    iget-wide v0, p0, Lcom/gcash/ui/toolkit/CountdownTheme;->a:J

    .line 2
    .line 3
    return-wide v0
.end method
