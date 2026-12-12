.class public final Lcom/gcash/design/token/GCashFontStyle$Headlines$Epic;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gcash/design/token/GCashFontStyle$Headlines;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Epic"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/gcash/design/token/GCashFontStyle$Headlines$Epic;",
        "",
        "<init>",
        "()V",
        "Landroidx/compose/ui/text/TextStyle;",
        "a",
        "Landroidx/compose/ui/text/TextStyle;",
        "getDefault",
        "()Landroidx/compose/ui/text/TextStyle;",
        "Default",
        "design-token_release"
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

.field public static final INSTANCE:Lcom/gcash/design/token/GCashFontStyle$Headlines$Epic;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final a:Landroidx/compose/ui/text/TextStyle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 27

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/design/token/GCashFontStyle$Headlines$Epic;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gcash/design/token/GCashFontStyle$Headlines$Epic;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/gcash/design/token/GCashFontStyle$Headlines$Epic;->INSTANCE:Lcom/gcash/design/token/GCashFontStyle$Headlines$Epic;

    .line 7
    .line 8
    sget-object v0, Lcom/gcash/design/token/GCFont$Primary;->INSTANCE:Lcom/gcash/design/token/GCFont$Primary;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/gcash/design/token/GCFont;->getSemibold()Landroidx/compose/ui/text/font/FontFamily;

    .line 11
    .line 12
    .line 13
    move-result-object v9

    .line 14
    sget-object v0, Lcom/gcash/design/token/GCashFontValues$FontSize;->INSTANCE:Lcom/gcash/design/token/GCashFontValues$FontSize;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/gcash/design/token/GCashFontValues$FontSize;->getPrimaryHeadlinesEpic-XSAIIZE()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    sget-object v0, Lcom/gcash/design/token/GCashFontValues$LineHeight;->INSTANCE:Lcom/gcash/design/token/GCashFontValues$LineHeight;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/gcash/design/token/GCashFontValues$LineHeight;->getPrimaryHeadlinesEpic-XSAIIZE()J

    .line 23
    .line 24
    .line 25
    move-result-wide v22

    .line 26
    sget-object v0, Lcom/gcash/design/token/GCashFontValues$LetterSpacing;->INSTANCE:Lcom/gcash/design/token/GCashFontValues$LetterSpacing;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/gcash/design/token/GCashFontValues$LetterSpacing;->getPrimaryHeadlinesEpic-XSAIIZE()J

    .line 29
    .line 30
    .line 31
    move-result-wide v11

    .line 32
    new-instance v1, Landroidx/compose/ui/text/TextStyle;

    .line 33
    .line 34
    const v25, 0x2ff5d

    .line 35
    .line 36
    .line 37
    const/16 v26, 0x0

    .line 38
    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v14, 0x0

    .line 47
    const/4 v15, 0x0

    .line 48
    const-wide/16 v16, 0x0

    .line 49
    .line 50
    const/16 v18, 0x0

    .line 51
    .line 52
    const/16 v19, 0x0

    .line 53
    .line 54
    const/16 v20, 0x0

    .line 55
    .line 56
    const/16 v21, 0x0

    .line 57
    .line 58
    const/16 v24, 0x0

    .line 59
    .line 60
    invoke-direct/range {v1 .. v26}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/style/TextAlign;Landroidx/compose/ui/text/style/TextDirection;JLandroidx/compose/ui/text/style/TextIndent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Lcom/gcash/design/token/GCashFontStyle$Headlines$Epic;->a:Landroidx/compose/ui/text/TextStyle;

    .line 64
    .line 65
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
.method public final getDefault()Landroidx/compose/ui/text/TextStyle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/gcash/design/token/GCashFontStyle$Headlines$Epic;->a:Landroidx/compose/ui/text/TextStyle;

    .line 2
    .line 3
    return-object v0
.end method
