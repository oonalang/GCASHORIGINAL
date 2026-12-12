.class public final Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/graphics/Shape;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$ArrowNotch;,
        Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;,
        Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$Companion;,
        Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$EdgeSpec;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0008\u0007\u0018\u0000 ;2\u00020\u0001:\u0004<=>?B-\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011JC\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u00070\u0018H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ#\u0010!\u001a\u00020\u001b*\u00020\u00122\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J=\u0010&\u001a\u00020\u001b*\u00020\u00122\u0006\u0010$\u001a\u00020#2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010%\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\'\u0010,\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010)\u001a\u00020(2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u001a\u00100\u001a\u00020/2\u0008\u0010.\u001a\u0004\u0018\u00010-H\u0096\u0002\u00a2\u0006\u0004\u00080\u00101J\u000f\u00103\u001a\u000202H\u0016\u00a2\u0006\u0004\u00083\u00104R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0014\u0010\u0004\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00106R\u0014\u0010\u0005\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00106R\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:\u00a8\u0006@"
    }
    d2 = {
        "Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape;",
        "Landroidx/compose/ui/graphics/Shape;",
        "Landroidx/compose/ui/unit/Dp;",
        "cornerRadius",
        "arrowWidth",
        "arrowHeight",
        "",
        "Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrow;",
        "arrows",
        "<init>",
        "(FFFLjava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "Landroidx/compose/ui/geometry/Size;",
        "size",
        "Landroidx/compose/ui/unit/Density;",
        "density",
        "Landroidx/compose/ui/graphics/Outline;",
        "J",
        "(JLandroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;",
        "Landroidx/compose/ui/graphics/Path;",
        "path",
        "Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;",
        "bounds",
        "",
        "arrowWidthPx",
        "",
        "Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;",
        "arrowsByDirection",
        "",
        "I",
        "(Landroidx/compose/ui/graphics/Path;JLcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;FLjava/util/Map;)V",
        "Landroidx/compose/ui/geometry/Rect;",
        "rect",
        "startAngleDegrees",
        "H",
        "(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/Rect;F)V",
        "Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$EdgeSpec;",
        "spec",
        "arrow",
        "G",
        "(Landroidx/compose/ui/graphics/Path;Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$EdgeSpec;Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;JLcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrow;F)V",
        "Landroidx/compose/ui/unit/LayoutDirection;",
        "layoutDirection",
        "createOutline-Pq9zytI",
        "(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;",
        "createOutline",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "a",
        "F",
        "b",
        "c",
        "d",
        "Ljava/util/List;",
        "e",
        "CardBounds",
        "ArrowNotch",
        "EdgeSpec",
        "Companion",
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
        "SMAP\nTooltipBubbleShape.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TooltipBubbleShape.kt\ncom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Size.kt\nandroidx/compose/ui/geometry/Size\n+ 4 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 5 InlineClassHelper.jvm.kt\nandroidx/compose/ui/util/InlineClassHelper_jvmKt\n+ 6 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 7 CornerRadius.kt\nandroidx/compose/ui/geometry/CornerRadiusKt\n+ 8 Offset.kt\nandroidx/compose/ui/geometry/Offset\n+ 9 Offset.kt\nandroidx/compose/ui/geometry/OffsetKt\n*L\n1#1,293:1\n1#2:294\n57#3:295\n61#3:298\n57#3:313\n61#3:316\n57#3:349\n61#3:371\n57#3:378\n57#3:396\n61#3:403\n61#3:421\n60#4:296\n70#4:299\n60#4:314\n70#4:317\n53#4,3:319\n60#4:326\n70#4:329\n60#4:331\n70#4:334\n60#4:336\n70#4:339\n60#4:341\n70#4:344\n53#4,3:346\n60#4:350\n53#4,3:353\n53#4,3:357\n53#4,3:361\n60#4:365\n53#4,3:368\n70#4:372\n53#4,3:375\n60#4:379\n53#4,3:382\n53#4,3:386\n70#4:390\n53#4,3:393\n60#4:397\n53#4,3:400\n70#4:404\n53#4,3:407\n53#4,3:411\n60#4:415\n53#4,3:418\n70#4:422\n53#4,3:425\n53#4,3:429\n53#4,3:433\n70#4:437\n22#5:297\n22#5:300\n22#5:315\n22#5:327\n22#5:332\n22#5:337\n22#5:342\n22#5:351\n22#5:366\n22#5:373\n22#5:380\n22#5:391\n22#5:398\n22#5:405\n22#5:416\n22#5:423\n22#5:438\n1208#6,2:301\n1236#6,4:303\n1208#6,2:307\n1236#6,4:309\n1878#6,3:322\n33#7:318\n65#8:325\n69#8:328\n65#8:330\n69#8:333\n65#8:335\n69#8:338\n65#8:340\n69#8:343\n65#8:364\n69#8:389\n65#8:414\n69#8:436\n30#9:345\n30#9:352\n30#9:356\n30#9:360\n30#9:367\n30#9:374\n30#9:381\n30#9:385\n30#9:392\n30#9:399\n30#9:406\n30#9:410\n30#9:417\n30#9:424\n30#9:428\n30#9:432\n*S KotlinDebug\n*F\n+ 1 TooltipBubbleShape.kt\ncom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape\n*L\n36#1:295\n37#1:298\n58#1:313\n58#1:316\n205#1:349\n227#1:371\n230#1:378\n249#1:396\n252#1:403\n264#1:421\n36#1:296\n37#1:299\n58#1:314\n58#1:317\n59#1:319,3\n110#1:326\n110#1:329\n112#1:331\n112#1:334\n113#1:336\n113#1:339\n115#1:341\n115#1:344\n194#1:346,3\n205#1:350\n207#1:353,3\n208#1:357,3\n209#1:361,3\n212#1:365\n216#1:368,3\n227#1:372\n229#1:375,3\n230#1:379\n230#1:382,3\n231#1:386,3\n234#1:390\n238#1:393,3\n249#1:397\n251#1:400,3\n252#1:404\n252#1:407,3\n253#1:411,3\n256#1:415\n260#1:418,3\n264#1:422\n266#1:425,3\n267#1:429,3\n268#1:433,3\n271#1:437\n36#1:297\n37#1:300\n58#1:315\n110#1:327\n112#1:332\n113#1:337\n115#1:342\n205#1:351\n212#1:366\n227#1:373\n230#1:380\n234#1:391\n249#1:398\n252#1:405\n256#1:416\n264#1:423\n271#1:438\n40#1:301,2\n40#1:303,4\n49#1:307,2\n49#1:309,4\n77#1:322,3\n59#1:318\n110#1:325\n110#1:328\n112#1:330\n112#1:333\n113#1:335\n113#1:338\n115#1:340\n115#1:343\n212#1:364\n234#1:389\n256#1:414\n271#1:436\n194#1:345\n207#1:352\n208#1:356\n209#1:360\n216#1:367\n229#1:374\n230#1:381\n231#1:385\n238#1:392\n251#1:399\n252#1:406\n253#1:410\n260#1:417\n266#1:424\n267#1:428\n268#1:432\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final e:Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$EdgeSpec;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:F

.field private final b:F

.field private final c:F

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrow;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape;->e:Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$Companion;

    .line 8
    .line 9
    new-instance v2, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$EdgeSpec;

    .line 10
    .line 11
    sget-object v3, Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;->Top:Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;

    .line 12
    .line 13
    new-instance v4, Lcom/gcash/ui/toolkit/nudges/tooltip/a;

    .line 14
    .line 15
    invoke-direct {v4}, Lcom/gcash/ui/toolkit/nudges/tooltip/a;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v5, Lcom/gcash/ui/toolkit/nudges/tooltip/n;

    .line 19
    .line 20
    invoke-direct {v5}, Lcom/gcash/ui/toolkit/nudges/tooltip/n;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v7, Lcom/gcash/ui/toolkit/nudges/tooltip/o;

    .line 24
    .line 25
    invoke-direct {v7}, Lcom/gcash/ui/toolkit/nudges/tooltip/o;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v8, Lcom/gcash/ui/toolkit/nudges/tooltip/p;

    .line 29
    .line 30
    invoke-direct {v8}, Lcom/gcash/ui/toolkit/nudges/tooltip/p;-><init>()V

    .line 31
    .line 32
    .line 33
    const/high16 v6, 0x43870000    # 270.0f

    .line 34
    .line 35
    invoke-direct/range {v2 .. v8}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$EdgeSpec;-><init>(Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FLkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$EdgeSpec;

    .line 39
    .line 40
    sget-object v4, Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;->End:Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;

    .line 41
    .line 42
    new-instance v5, Lcom/gcash/ui/toolkit/nudges/tooltip/b;

    .line 43
    .line 44
    invoke-direct {v5}, Lcom/gcash/ui/toolkit/nudges/tooltip/b;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v6, Lcom/gcash/ui/toolkit/nudges/tooltip/c;

    .line 48
    .line 49
    invoke-direct {v6}, Lcom/gcash/ui/toolkit/nudges/tooltip/c;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v8, Lcom/gcash/ui/toolkit/nudges/tooltip/d;

    .line 53
    .line 54
    invoke-direct {v8}, Lcom/gcash/ui/toolkit/nudges/tooltip/d;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v9, Lcom/gcash/ui/toolkit/nudges/tooltip/e;

    .line 58
    .line 59
    invoke-direct {v9}, Lcom/gcash/ui/toolkit/nudges/tooltip/e;-><init>()V

    .line 60
    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    invoke-direct/range {v3 .. v9}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$EdgeSpec;-><init>(Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FLkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;)V

    .line 64
    .line 65
    .line 66
    new-instance v4, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$EdgeSpec;

    .line 67
    .line 68
    sget-object v5, Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;->Bottom:Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;

    .line 69
    .line 70
    new-instance v6, Lcom/gcash/ui/toolkit/nudges/tooltip/f;

    .line 71
    .line 72
    invoke-direct {v6}, Lcom/gcash/ui/toolkit/nudges/tooltip/f;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v7, Lcom/gcash/ui/toolkit/nudges/tooltip/g;

    .line 76
    .line 77
    invoke-direct {v7}, Lcom/gcash/ui/toolkit/nudges/tooltip/g;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v9, Lcom/gcash/ui/toolkit/nudges/tooltip/h;

    .line 81
    .line 82
    invoke-direct {v9}, Lcom/gcash/ui/toolkit/nudges/tooltip/h;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v10, Lcom/gcash/ui/toolkit/nudges/tooltip/i;

    .line 86
    .line 87
    invoke-direct {v10}, Lcom/gcash/ui/toolkit/nudges/tooltip/i;-><init>()V

    .line 88
    .line 89
    .line 90
    const/high16 v8, 0x42b40000    # 90.0f

    .line 91
    .line 92
    invoke-direct/range {v4 .. v10}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$EdgeSpec;-><init>(Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FLkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;)V

    .line 93
    .line 94
    .line 95
    new-instance v5, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$EdgeSpec;

    .line 96
    .line 97
    sget-object v6, Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;->Start:Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;

    .line 98
    .line 99
    new-instance v7, Lcom/gcash/ui/toolkit/nudges/tooltip/j;

    .line 100
    .line 101
    invoke-direct {v7}, Lcom/gcash/ui/toolkit/nudges/tooltip/j;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance v8, Lcom/gcash/ui/toolkit/nudges/tooltip/k;

    .line 105
    .line 106
    invoke-direct {v8}, Lcom/gcash/ui/toolkit/nudges/tooltip/k;-><init>()V

    .line 107
    .line 108
    .line 109
    new-instance v10, Lcom/gcash/ui/toolkit/nudges/tooltip/l;

    .line 110
    .line 111
    invoke-direct {v10}, Lcom/gcash/ui/toolkit/nudges/tooltip/l;-><init>()V

    .line 112
    .line 113
    .line 114
    new-instance v11, Lcom/gcash/ui/toolkit/nudges/tooltip/m;

    .line 115
    .line 116
    invoke-direct {v11}, Lcom/gcash/ui/toolkit/nudges/tooltip/m;-><init>()V

    .line 117
    .line 118
    .line 119
    const/4 v9, 0x0

    .line 120
    invoke-direct/range {v5 .. v11}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$EdgeSpec;-><init>(Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FLkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    const/4 v0, 0x4

    .line 124
    new-array v0, v0, [Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$EdgeSpec;

    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    aput-object v2, v0, v1

    .line 128
    .line 129
    const/4 v1, 0x1

    .line 130
    aput-object v3, v0, v1

    .line 131
    .line 132
    const/4 v1, 0x2

    .line 133
    aput-object v4, v0, v1

    .line 134
    .line 135
    const/4 v1, 0x3

    .line 136
    aput-object v5, v0, v1

    .line 137
    .line 138
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sput-object v0, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape;->f:Ljava/util/List;

    .line 143
    .line 144
    return-void
.end method

.method private constructor <init>(FFFLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFF",
            "Ljava/util/List<",
            "Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrow;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "arrows"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape;->a:F

    .line 4
    iput p2, p0, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape;->b:F

    .line 5
    iput p3, p0, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape;->c:F

    .line 6
    iput-object p4, p0, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape;->d:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(FFFLjava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape;-><init>(FFFLjava/util/List;)V

    return-void
.end method

.method private static final A(Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;)Landroidx/compose/ui/geometry/Offset;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "bounds"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;->e()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;->a()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;->c()F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    sub-float/2addr v1, p0

    .line 19
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    int-to-long v2, p0

    .line 24
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    int-to-long v0, p0

    .line 29
    const/16 p0, 0x20

    .line 30
    .line 31
    shl-long/2addr v2, p0

    .line 32
    const-wide v4, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v0, v4

    .line 38
    or-long/2addr v0, v2

    .line 39
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method private static final B(Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;)Landroidx/compose/ui/geometry/Rect;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "bounds"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/compose/ui/geometry/Rect;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;->e()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;->c()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/high16 v3, 0x40000000    # 2.0f

    .line 17
    .line 18
    mul-float/2addr v2, v3

    .line 19
    sub-float/2addr v1, v2

    .line 20
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;->a()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;->c()F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    mul-float/2addr v4, v3

    .line 29
    sub-float/2addr v2, v4

    .line 30
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;->e()F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;->a()F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-direct {v0, v1, v2, v3, p0}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method private static final C(Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;Landroidx/compose/ui/geometry/Size;FF)Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$ArrowNotch;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "bounds"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Size;->unbox-impl()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide v2, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr v0, v2

    .line 16
    long-to-int v0, v0

    .line 17
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    mul-float/2addr v0, p2

    .line 22
    new-instance v4, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$ArrowNotch;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;->e()F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    sub-float v1, v0, p3

    .line 29
    .line 30
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    int-to-long v5, p2

    .line 35
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    int-to-long v7, p2

    .line 40
    const/16 p2, 0x20

    .line 41
    .line 42
    shl-long/2addr v5, p2

    .line 43
    and-long/2addr v7, v2

    .line 44
    or-long/2addr v5, v7

    .line 45
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Size;->unbox-impl()J

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    shr-long/2addr v7, p2

    .line 54
    long-to-int p1, v7

    .line 55
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    int-to-long v7, p1

    .line 64
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    int-to-long v9, p1

    .line 69
    shl-long/2addr v7, p2

    .line 70
    and-long/2addr v9, v2

    .line 71
    or-long/2addr v7, v9

    .line 72
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;->e()F

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    add-float/2addr v0, p3

    .line 81
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    int-to-long p0, p0

    .line 86
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    int-to-long v0, p3

    .line 91
    shl-long/2addr p0, p2

    .line 92
    and-long p2, v0, v2

    .line 93
    .line 94
    or-long/2addr p0, p2

    .line 95
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v9

    .line 99
    const/4 v11, 0x0

    .line 100
    invoke-direct/range {v4 .. v11}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$ArrowNotch;-><init>(JJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 101
    .line 102
    .line 103
    return-object v4
.end method

.method private static final D(Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$ArrowNotch;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "bounds"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "notch"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$ArrowNotch;->b()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide v2, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v0, v2

    .line 22
    long-to-int p1, v0

    .line 23
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;->f()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;->h()F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    add-float/2addr v0, p0

    .line 36
    cmpl-float p0, p1, v0

    .line 37
    .line 38
    if-lez p0, :cond_1

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method private static final E(Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;)Landroidx/compose/ui/geometry/Offset;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "bounds"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;->d()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;->b()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-float/2addr v0, v1

    .line 15
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;->a()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-long v0, v0

    .line 24
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    int-to-long v2, p0

    .line 29
    const/16 p0, 0x20

    .line 30
    .line 31
    shl-long/2addr v0, p0

    .line 32
    const-wide v4, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v2, v4

    .line 38
    or-long/2addr v0, v2

    .line 39
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method private static final F(Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;)Landroidx/compose/ui/geometry/Rect;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "bounds"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/compose/ui/geometry/Rect;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;->d()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;->a()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;->b()F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/high16 v4, 0x40000000    # 2.0f

    .line 21
    .line 22
    mul-float/2addr v3, v4

    .line 23
    sub-float/2addr v2, v3

    .line 24
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;->d()F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;->b()F

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    mul-float/2addr v5, v4

    .line 33
    add-float/2addr v3, v5

    .line 34
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;->a()F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-direct {v0, v1, v2, v3, p0}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method private final G(Landroidx/compose/ui/graphics/Path;Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$EdgeSpec;Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;JLcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrow;F)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$EdgeSpec;->e()Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide v2, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const/16 v4, 0x20

    .line 21
    .line 22
    if-eqz p6, :cond_2

    .line 23
    .line 24
    invoke-virtual {p6}, Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrow;->getAlignment()F

    .line 25
    .line 26
    .line 27
    move-result p6

    .line 28
    const v5, 0x3d4ccccd    # 0.05f

    .line 29
    .line 30
    .line 31
    const v6, 0x3f733333    # 0.95f

    .line 32
    .line 33
    .line 34
    invoke-static {p6, v5, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 35
    .line 36
    .line 37
    move-result p6

    .line 38
    const/high16 v5, 0x40000000    # 2.0f

    .line 39
    .line 40
    div-float/2addr p7, v5

    .line 41
    invoke-virtual {p2}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$EdgeSpec;->a()Lkotlin/jvm/functions/Function4;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {p4, p5}, Landroidx/compose/ui/geometry/Size;->box-impl(J)Landroidx/compose/ui/geometry/Size;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object p5

    .line 53
    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object p6

    .line 57
    invoke-interface {v5, p3, p4, p5, p6}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    check-cast p4, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$ArrowNotch;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$EdgeSpec;->f()Lkotlin/jvm/functions/Function2;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-interface {p2, p3, p4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_1

    .line 78
    .line 79
    invoke-virtual {p4}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$ArrowNotch;->b()J

    .line 80
    .line 81
    .line 82
    move-result-wide p2

    .line 83
    shr-long/2addr p2, v4

    .line 84
    long-to-int p2, p2

    .line 85
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    invoke-virtual {p4}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$ArrowNotch;->b()J

    .line 90
    .line 91
    .line 92
    move-result-wide p5

    .line 93
    and-long/2addr p5, v2

    .line 94
    long-to-int p3, p5

    .line 95
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    invoke-interface {p1, p2, p3}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 100
    .line 101
    .line 102
    :cond_1
    invoke-virtual {p4}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$ArrowNotch;->c()J

    .line 103
    .line 104
    .line 105
    move-result-wide p2

    .line 106
    shr-long/2addr p2, v4

    .line 107
    long-to-int p2, p2

    .line 108
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    invoke-virtual {p4}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$ArrowNotch;->c()J

    .line 113
    .line 114
    .line 115
    move-result-wide p5

    .line 116
    and-long/2addr p5, v2

    .line 117
    long-to-int p3, p5

    .line 118
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    invoke-interface {p1, p2, p3}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p4}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$ArrowNotch;->a()J

    .line 126
    .line 127
    .line 128
    move-result-wide p2

    .line 129
    shr-long/2addr p2, v4

    .line 130
    long-to-int p2, p2

    .line 131
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    invoke-virtual {p4}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$ArrowNotch;->a()J

    .line 136
    .line 137
    .line 138
    move-result-wide p3

    .line 139
    and-long/2addr p3, v2

    .line 140
    long-to-int p3, p3

    .line 141
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    .line 143
    .line 144
    move-result p3

    .line 145
    invoke-interface {p1, p2, p3}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 146
    .line 147
    .line 148
    :cond_2
    shr-long p2, v0, v4

    .line 149
    .line 150
    long-to-int p2, p2

    .line 151
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    and-long p3, v0, v2

    .line 156
    .line 157
    long-to-int p3, p3

    .line 158
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    .line 160
    .line 161
    move-result p3

    .line 162
    invoke-interface {p1, p2, p3}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method private final H(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/Rect;F)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/high16 v0, 0x42b40000    # 90.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p1, p2, p3, v0, v1}, Landroidx/compose/ui/graphics/Path;->arcTo(Landroidx/compose/ui/geometry/Rect;FFZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final I(Landroidx/compose/ui/graphics/Path;JLcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;FLjava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/graphics/Path;",
            "J",
            "Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;",
            "F",
            "Ljava/util/Map<",
            "Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;",
            "Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrow;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual/range {p4 .. p4}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;->d()F

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    invoke-virtual/range {p4 .. p4}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;->f()F

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    invoke-virtual/range {p4 .. p4}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;->g()F

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    add-float/2addr v3, v4

    .line 14
    invoke-interface {p1, v2, v3}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Landroidx/compose/ui/geometry/Rect;

    .line 18
    .line 19
    invoke-virtual/range {p4 .. p4}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;->d()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual/range {p4 .. p4}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;->f()F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual/range {p4 .. p4}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;->d()F

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual/range {p4 .. p4}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;->g()F

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/high16 v7, 0x40000000    # 2.0f

    .line 36
    .line 37
    mul-float/2addr v6, v7

    .line 38
    add-float/2addr v5, v6

    .line 39
    invoke-virtual/range {p4 .. p4}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;->f()F

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-virtual/range {p4 .. p4}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;->g()F

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    mul-float/2addr v8, v7

    .line 48
    add-float/2addr v6, v8

    .line 49
    invoke-direct {v2, v3, v4, v5, v6}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 50
    .line 51
    .line 52
    const/high16 v3, 0x43340000    # 180.0f

    .line 53
    .line 54
    invoke-direct {p0, p1, v2, v3}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape;->H(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/Rect;F)V

    .line 55
    .line 56
    .line 57
    sget-object v2, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape;->f:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    const/4 v2, 0x0

    .line 64
    move v9, v2

    .line 65
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    add-int/lit8 v10, v9, 0x1

    .line 76
    .line 77
    if-gez v9, :cond_1

    .line 78
    .line 79
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 80
    .line 81
    .line 82
    :cond_1
    check-cast v2, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$EdgeSpec;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$EdgeSpec;->d()Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    move-object/from16 v11, p6

    .line 89
    .line 90
    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    move-object v6, v3

    .line 95
    check-cast v6, Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrow;

    .line 96
    .line 97
    move-object v0, p0

    .line 98
    move-object v1, p1

    .line 99
    move-wide v4, p2

    .line 100
    move-object/from16 v3, p4

    .line 101
    .line 102
    move/from16 v7, p5

    .line 103
    .line 104
    invoke-direct/range {v0 .. v7}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape;->G(Landroidx/compose/ui/graphics/Path;Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$EdgeSpec;Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;JLcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrow;F)V

    .line 105
    .line 106
    .line 107
    sget-object v3, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape;->f:Ljava/util/List;

    .line 108
    .line 109
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-ge v9, v3, :cond_2

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$EdgeSpec;->b()Lkotlin/jvm/functions/Function1;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    move-object/from16 v4, p4

    .line 120
    .line 121
    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Landroidx/compose/ui/geometry/Rect;

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$EdgeSpec;->c()F

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-direct {p0, p1, v3, v2}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape;->H(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/Rect;F)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    move-object/from16 v4, p4

    .line 136
    .line 137
    :goto_2
    move v9, v10

    .line 138
    goto :goto_1

    .line 139
    :cond_3
    invoke-interface {p1}, Landroidx/compose/ui/graphics/Path;->close()V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method private final J(JLandroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape;->a:F

    .line 2
    .line 3
    invoke-interface {p3, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    new-instance v0, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 8
    .line 9
    new-instance v1, Landroidx/compose/ui/geometry/Rect;

    .line 10
    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shr-long v3, p1, v2

    .line 14
    .line 15
    long-to-int v3, v3

    .line 16
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const-wide v4, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr p1, v4

    .line 26
    long-to-int p1, p1

    .line 27
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-direct {v1, p2, p2, v3, p1}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 33
    .line 34
    .line 35
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    int-to-long p1, p1

    .line 40
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    int-to-long v6, p3

    .line 45
    shl-long/2addr p1, v2

    .line 46
    and-long v2, v6, v4

    .line 47
    .line 48
    or-long/2addr p1, v2

    .line 49
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    invoke-static {v1, p1, p2}, Landroidx/compose/ui/geometry/RoundRectKt;->RoundRect-sniSvfs(Landroidx/compose/ui/geometry/Rect;J)Landroidx/compose/ui/geometry/RoundRect;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {v0, p1}, Landroidx/compose/ui/graphics/Outline$Rounded;-><init>(Landroidx/compose/ui/geometry/RoundRect;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method public static synthetic a(Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;)Landroidx/compose/ui/geometry/Rect;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape;->B(Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;)Landroidx/compose/ui/geometry/Rect;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;)Landroidx/compose/ui/geometry/Rect;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape;->F(Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;)Landroidx/compose/ui/geometry/Rect;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$ArrowNotch;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape;->x(Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$ArrowNotch;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;Landroidx/compose/ui/geometry/Size;FF)Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$ArrowNotch;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape;->C(Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;Landroidx/compose/ui/geometry/Size;FF)Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$ArrowNotch;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;Landroidx/compose/ui/geometry/Size;FF)Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$ArrowNotch;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape;->y(Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;Landroidx/compose/ui/geometry/Size;FF)Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$ArrowNotch;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;)Landroidx/compose/ui/geometry/Offset;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape;->E(Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;)Landroidx/compose/ui/geometry/Offset;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$ArrowNotch;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape;->z(Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$ArrowNotch;)Z

    move-result p0

    return p0
.end method

.method public static synthetic h(Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;)Landroidx/compose/ui/geometry/Rect;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape;->r(Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;)Landroidx/compose/ui/geometry/Rect;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;Landroidx/compose/ui/geometry/Size;FF)Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$ArrowNotch;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape;->w(Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;Landroidx/compose/ui/geometry/Size;FF)Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$ArrowNotch;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$ArrowNotch;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape;->t(Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$ArrowNotch;)Z

    move-result p0

    return p0
.end method

.method public static synthetic k(Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$ArrowNotch;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape;->D(Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$ArrowNotch;)Z

    move-result p0

    return p0
.end method

.method public static synthetic l(Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;)Landroidx/compose/ui/geometry/Rect;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape;->v(Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;)Landroidx/compose/ui/geometry/Rect;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;)Landroidx/compose/ui/geometry/Offset;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape;->A(Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;)Landroidx/compose/ui/geometry/Offset;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;Landroidx/compose/ui/geometry/Size;FF)Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$ArrowNotch;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape;->s(Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;Landroidx/compose/ui/geometry/Size;FF)Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$ArrowNotch;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;)Landroidx/compose/ui/geometry/Offset;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape;->q(Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;)Landroidx/compose/ui/geometry/Offset;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;)Landroidx/compose/ui/geometry/Offset;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape;->u(Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;)Landroidx/compose/ui/geometry/Offset;

    move-result-object p0

    return-object p0
.end method

.method private static final q(Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;)Landroidx/compose/ui/geometry/Offset;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "bounds"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;->e()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;->h()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-float/2addr v0, v1

    .line 15
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;->f()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-long v0, v0

    .line 24
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    int-to-long v2, p0

    .line 29
    const/16 p0, 0x20

    .line 30
    .line 31
    shl-long/2addr v0, p0

    .line 32
    const-wide v4, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v2, v4

    .line 38
    or-long/2addr v0, v2

    .line 39
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method private static final r(Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;)Landroidx/compose/ui/geometry/Rect;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "bounds"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/compose/ui/geometry/Rect;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;->e()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;->h()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/high16 v3, 0x40000000    # 2.0f

    .line 17
    .line 18
    mul-float/2addr v2, v3

    .line 19
    sub-float/2addr v1, v2

    .line 20
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;->f()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;->e()F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;->f()F

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;->h()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    mul-float/2addr p0, v3

    .line 37
    add-float/2addr v5, p0

    .line 38
    invoke-direct {v0, v1, v2, v4, v5}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method private static final s(Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;Landroidx/compose/ui/geometry/Size;FF)Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$ArrowNotch;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "bounds"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Size;->unbox-impl()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const/16 v2, 0x20

    .line 11
    .line 12
    shr-long/2addr v0, v2

    .line 13
    long-to-int v0, v0

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    mul-float/2addr v0, p2

    .line 19
    new-instance v3, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$ArrowNotch;

    .line 20
    .line 21
    add-float p2, v0, p3

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;->a()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    int-to-long v4, p2

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    int-to-long v6, p2

    .line 37
    shl-long/2addr v4, v2

    .line 38
    const-wide v8, 0xffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long/2addr v6, v8

    .line 44
    or-long/2addr v4, v6

    .line 45
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Size;->unbox-impl()J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    and-long/2addr p1, v8

    .line 54
    long-to-int p1, p1

    .line 55
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    int-to-long v6, p2

    .line 64
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    int-to-long p1, p1

    .line 69
    shl-long/2addr v6, v2

    .line 70
    and-long/2addr p1, v8

    .line 71
    or-long/2addr p1, v6

    .line 72
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    sub-float/2addr v0, p3

    .line 77
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;->a()F

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    int-to-long p1, p1

    .line 86
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    int-to-long v0, p0

    .line 91
    shl-long p0, p1, v2

    .line 92
    .line 93
    and-long p2, v0, v8

    .line 94
    .line 95
    or-long/2addr p0, p2

    .line 96
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    const/4 v10, 0x0

    .line 101
    invoke-direct/range {v3 .. v10}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$ArrowNotch;-><init>(JJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    .line 103
    .line 104
    return-object v3
.end method

.method private static final t(Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$ArrowNotch;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "bounds"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "notch"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$ArrowNotch;->b()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const/16 p1, 0x20

    .line 17
    .line 18
    shr-long/2addr v0, p1

    .line 19
    long-to-int p1, v0

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;->e()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;->c()F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    sub-float/2addr v0, p0

    .line 33
    cmpg-float p0, p1, v0

    .line 34
    .line 35
    if-gez p0, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method private static final u(Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;)Landroidx/compose/ui/geometry/Offset;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "bounds"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;->d()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;->f()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;->g()F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    add-float/2addr v1, p0

    .line 19
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    int-to-long v2, p0

    .line 24
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    int-to-long v0, p0

    .line 29
    const/16 p0, 0x20

    .line 30
    .line 31
    shl-long/2addr v2, p0

    .line 32
    const-wide v4, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v0, v4

    .line 38
    or-long/2addr v0, v2

    .line 39
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method private static final v(Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;)Landroidx/compose/ui/geometry/Rect;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$Companion;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect$Companion;->getZero()Landroidx/compose/ui/geometry/Rect;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private static final w(Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;Landroidx/compose/ui/geometry/Size;FF)Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$ArrowNotch;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "bounds"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Size;->unbox-impl()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide v2, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr v0, v2

    .line 16
    long-to-int p1, v0

    .line 17
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    mul-float/2addr p1, p2

    .line 22
    new-instance v4, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$ArrowNotch;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;->d()F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    add-float v0, p1, p3

    .line 29
    .line 30
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    int-to-long v5, p2

    .line 35
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    int-to-long v0, p2

    .line 40
    const/16 p2, 0x20

    .line 41
    .line 42
    shl-long/2addr v5, p2

    .line 43
    and-long/2addr v0, v2

    .line 44
    or-long/2addr v0, v5

    .line 45
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    int-to-long v0, v0

    .line 55
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    int-to-long v7, v7

    .line 60
    shl-long/2addr v0, p2

    .line 61
    and-long/2addr v7, v2

    .line 62
    or-long/2addr v0, v7

    .line 63
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;->d()F

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    sub-float/2addr p1, p3

    .line 72
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    int-to-long v0, p0

    .line 77
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    int-to-long p0, p0

    .line 82
    shl-long p2, v0, p2

    .line 83
    .line 84
    and-long/2addr p0, v2

    .line 85
    or-long/2addr p0, p2

    .line 86
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v9

    .line 90
    const/4 v11, 0x0

    .line 91
    invoke-direct/range {v4 .. v11}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$ArrowNotch;-><init>(JJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    .line 93
    .line 94
    return-object v4
.end method

.method private static final x(Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$ArrowNotch;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "bounds"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "notch"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$ArrowNotch;->b()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide v2, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v0, v2

    .line 22
    long-to-int p1, v0

    .line 23
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;->a()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;->b()F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    sub-float/2addr v0, p0

    .line 36
    cmpg-float p0, p1, v0

    .line 37
    .line 38
    if-gez p0, :cond_1

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method private static final y(Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;Landroidx/compose/ui/geometry/Size;FF)Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$ArrowNotch;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "bounds"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Size;->unbox-impl()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const/16 p1, 0x20

    .line 11
    .line 12
    shr-long/2addr v0, p1

    .line 13
    long-to-int v0, v0

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    mul-float/2addr v0, p2

    .line 19
    new-instance v1, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$ArrowNotch;

    .line 20
    .line 21
    sub-float p2, v0, p3

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;->f()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    int-to-long v3, p2

    .line 32
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    int-to-long v5, p2

    .line 37
    shl-long v2, v3, p1

    .line 38
    .line 39
    const-wide v7, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v5, v7

    .line 45
    or-long/2addr v2, v5

    .line 46
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    int-to-long v4, p2

    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    int-to-long v9, p2

    .line 61
    shl-long/2addr v4, p1

    .line 62
    and-long/2addr v9, v7

    .line 63
    or-long/2addr v4, v9

    .line 64
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    add-float/2addr v0, p3

    .line 69
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;->f()F

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    int-to-long p2, p2

    .line 78
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    int-to-long v9, p0

    .line 83
    shl-long p0, p2, p1

    .line 84
    .line 85
    and-long p2, v9, v7

    .line 86
    .line 87
    or-long/2addr p0, p2

    .line 88
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    const/4 v8, 0x0

    .line 93
    invoke-direct/range {v1 .. v8}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$ArrowNotch;-><init>(JJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 94
    .line 95
    .line 96
    return-object v1
.end method

.method private static final z(Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$ArrowNotch;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "bounds"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "notch"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$ArrowNotch;->b()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const/16 p1, 0x20

    .line 17
    .line 18
    shr-long/2addr v0, p1

    .line 19
    long-to-int p1, v0

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;->d()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;->g()F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    add-float/2addr v0, p0

    .line 33
    cmpl-float p0, p1, v0

    .line 34
    .line 35
    if-lez p0, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method


# virtual methods
.method public createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;
    .locals 11
    .param p3    # Landroidx/compose/ui/unit/LayoutDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/unit/Density;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "layoutDirection"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p3, "density"

    .line 8
    .line 9
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p3, p0, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape;->d:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, p1, p2, p4}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape;->J(JLandroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_1
    iget p3, p0, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape;->a:F

    .line 26
    .line 27
    invoke-interface {p4, p3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget p3, p0, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape;->b:F

    .line 32
    .line 33
    invoke-interface {p4, p3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    iget p3, p0, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape;->c:F

    .line 38
    .line 39
    invoke-interface {p4, p3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    sget-object v0, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;->i:Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds$Companion;

    .line 44
    .line 45
    const/16 p3, 0x20

    .line 46
    .line 47
    shr-long p3, p1, p3

    .line 48
    .line 49
    long-to-int p3, p3

    .line 50
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const-wide p3, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr p3, p1

    .line 60
    long-to-int p3, p3

    .line 61
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iget-object p3, p0, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape;->d:Ljava/util/List;

    .line 66
    .line 67
    const/16 p4, 0xa

    .line 68
    .line 69
    invoke-static {p3, p4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    const/16 v6, 0x10

    .line 78
    .line 79
    invoke-static {v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    move v7, v5

    .line 84
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    invoke-direct {v5, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_2

    .line 98
    .line 99
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    move-object v8, v7

    .line 104
    check-cast v8, Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrow;

    .line 105
    .line 106
    invoke-virtual {v8}, Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrow;->getDirection()Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    invoke-virtual/range {v0 .. v5}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds$Companion;->from(FFFFLjava/util/Map;)Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    iget-object p3, p0, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape;->d:Ljava/util/List;

    .line 123
    .line 124
    invoke-static {p3, p4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 125
    .line 126
    .line 127
    move-result p4

    .line 128
    invoke-static {p4}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 129
    .line 130
    .line 131
    move-result p4

    .line 132
    invoke-static {p4, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 133
    .line 134
    .line 135
    move-result p4

    .line 136
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 137
    .line 138
    invoke-direct {v10, p4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result p4

    .line 149
    if-eqz p4, :cond_3

    .line 150
    .line 151
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p4

    .line 155
    move-object v0, p4

    .line 156
    check-cast v0, Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrow;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrow;->getDirection()Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-interface {v10, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_3
    move-object v4, p0

    .line 167
    move-wide v6, p1

    .line 168
    invoke-direct/range {v4 .. v10}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape;->I(Landroidx/compose/ui/graphics/Path;JLcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;FLjava/util/Map;)V

    .line 169
    .line 170
    .line 171
    new-instance p1, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 172
    .line 173
    invoke-direct {p1, v5}, Landroidx/compose/ui/graphics/Outline$Generic;-><init>(Landroidx/compose/ui/graphics/Path;)V

    .line 174
    .line 175
    .line 176
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_1

    .line 3
    .line 4
    return v0

    .line 5
    :cond_1
    instance-of v1, p1, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    return v2

    .line 11
    :cond_2
    iget v1, p0, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape;->a:F

    .line 12
    .line 13
    check-cast p1, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape;

    .line 14
    .line 15
    iget v3, p1, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape;->a:F

    .line 16
    .line 17
    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    iget v1, p0, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape;->b:F

    .line 24
    .line 25
    iget v3, p1, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape;->b:F

    .line 26
    .line 27
    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    iget v1, p0, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape;->c:F

    .line 34
    .line 35
    iget v3, p1, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape;->c:F

    .line 36
    .line 37
    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget-object v1, p0, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape;->d:Ljava/util/List;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape;->d:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    return v0

    .line 54
    :cond_3
    return v2
.end method

.method public hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->hashCode-impl(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape;->b:F

    .line 10
    .line 11
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->hashCode-impl(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget v1, p0, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape;->c:F

    .line 19
    .line 20
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->hashCode-impl(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape;->d:Ljava/util/List;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    return v0
.end method
