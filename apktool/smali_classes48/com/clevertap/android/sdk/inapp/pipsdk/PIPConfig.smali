.class public final Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008`\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00e7\u0001\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0015\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0015\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0015\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0015\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0015\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0015\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010#\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010%\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0012\u0010\'\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010$J\u0010\u0010(\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010$J\u0010\u0010)\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010+\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u0010\u0010-\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010,J\u0010\u0010.\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010/J\u0010\u00100\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010*J\u0010\u00101\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u00081\u0010*J\u0010\u00102\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0004\u00082\u00103J\u0012\u00106\u001a\u0004\u0018\u00010\u0013H\u00c0\u0003\u00a2\u0006\u0004\u00084\u00105J\u0010\u00107\u001a\u00020\u0015H\u00c6\u0003\u00a2\u0006\u0004\u00087\u00108J\u0010\u00109\u001a\u00020\u0015H\u00c6\u0003\u00a2\u0006\u0004\u00089\u00108J\u0010\u0010:\u001a\u00020\u0015H\u00c6\u0003\u00a2\u0006\u0004\u0008:\u00108J\u0010\u0010;\u001a\u00020\u0015H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u00108J\u0010\u0010<\u001a\u00020\u0015H\u00c6\u0003\u00a2\u0006\u0004\u0008<\u00108J\u0010\u0010=\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008=\u0010*J\u0010\u0010>\u001a\u00020\u0015H\u00c6\u0003\u00a2\u0006\u0004\u0008>\u00108J\u0010\u0010?\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008?\u0010*J\u0010\u0010@\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008@\u0010*J\u0012\u0010A\u001a\u0004\u0018\u00010\u001fH\u00c6\u0003\u00a2\u0006\u0004\u0008A\u0010BJ\u00f2\u0001\u0010C\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00082\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001fH\u00c6\u0001\u00a2\u0006\u0004\u0008C\u0010DJ\u0010\u0010E\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008E\u0010$J\u0010\u0010F\u001a\u00020\u0008H\u00d6\u0001\u00a2\u0006\u0004\u0008F\u0010*J\u001a\u0010H\u001a\u00020\u00152\u0008\u0010G\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008H\u0010IR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008J\u0010K\u001a\u0004\u0008L\u0010$R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008M\u0010N\u001a\u0004\u0008O\u0010&R\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008P\u0010K\u001a\u0004\u0008Q\u0010$R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008R\u0010K\u001a\u0004\u0008S\u0010$R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008T\u0010U\u001a\u0004\u0008V\u0010*R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008W\u0010X\u001a\u0004\u0008Y\u0010,R\u0017\u0010\u000c\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008Z\u0010X\u001a\u0004\u0008[\u0010,R\u0017\u0010\u000e\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\\\u0010]\u001a\u0004\u0008^\u0010/R\u0017\u0010\u000f\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008_\u0010U\u001a\u0004\u0008`\u0010*R\u0017\u0010\u0010\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008a\u0010U\u001a\u0004\u0008b\u0010*R\u0017\u0010\u0012\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008c\u0010d\u001a\u0004\u0008e\u00103R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008f\u0010g\u001a\u0004\u0008h\u00105R\u0017\u0010\u0016\u001a\u00020\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008i\u0010j\u001a\u0004\u0008k\u00108R\u0017\u0010\u0017\u001a\u00020\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008l\u0010j\u001a\u0004\u0008m\u00108R\u0017\u0010\u0018\u001a\u00020\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008n\u0010j\u001a\u0004\u0008o\u00108R\u0017\u0010\u0019\u001a\u00020\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008p\u0010j\u001a\u0004\u0008q\u00108R\u0017\u0010\u001a\u001a\u00020\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008r\u0010j\u001a\u0004\u0008s\u00108R\u0017\u0010\u001b\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008t\u0010U\u001a\u0004\u0008u\u0010*R\u0017\u0010\u001c\u001a\u00020\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008v\u0010j\u001a\u0004\u0008w\u00108R\u0017\u0010\u001d\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008x\u0010U\u001a\u0004\u0008y\u0010*R\u0017\u0010\u001e\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008z\u0010U\u001a\u0004\u0008{\u0010*R\u0019\u0010 \u001a\u0004\u0018\u00010\u001f8\u0006\u00a2\u0006\u000c\n\u0004\u0008|\u0010}\u001a\u0004\u0008~\u0010B\u00a8\u0006\u007f"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;",
        "",
        "",
        "mediaUrl",
        "Lcom/clevertap/android/sdk/inapp/pipsdk/PIPMediaType;",
        "mediaType",
        "fallbackUrl",
        "mediaContentDescription",
        "",
        "widthPercent",
        "",
        "aspectRatioNumerator",
        "aspectRatioDenominator",
        "Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;",
        "initialPosition",
        "horizontalEdgeMarginPercent",
        "verticalEdgeMarginPercent",
        "Lcom/clevertap/android/sdk/inapp/pipsdk/PIPAnimationConfig;",
        "animationConfig",
        "Lcom/clevertap/android/sdk/inapp/CTInAppAction;",
        "action",
        "",
        "showCloseButton",
        "dragEnabled",
        "showPlayPauseButton",
        "showMuteButton",
        "showExpandCollapseButton",
        "cornerRadiusDp",
        "borderEnabled",
        "borderColor",
        "borderWidthDp",
        "Lcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;",
        "callbacks",
        "<init>",
        "(Ljava/lang/String;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPMediaType;Ljava/lang/String;Ljava/lang/String;IDDLcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;IILcom/clevertap/android/sdk/inapp/pipsdk/PIPAnimationConfig;Lcom/clevertap/android/sdk/inapp/CTInAppAction;ZZZZZIZIILcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Lcom/clevertap/android/sdk/inapp/pipsdk/PIPMediaType;",
        "component3",
        "component4",
        "component5",
        "()I",
        "component6",
        "()D",
        "component7",
        "component8",
        "()Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;",
        "component9",
        "component10",
        "component11",
        "()Lcom/clevertap/android/sdk/inapp/pipsdk/PIPAnimationConfig;",
        "component12$clevertap_core_release",
        "()Lcom/clevertap/android/sdk/inapp/CTInAppAction;",
        "component12",
        "component13",
        "()Z",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "()Lcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;",
        "copy",
        "(Ljava/lang/String;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPMediaType;Ljava/lang/String;Ljava/lang/String;IDDLcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;IILcom/clevertap/android/sdk/inapp/pipsdk/PIPAnimationConfig;Lcom/clevertap/android/sdk/inapp/CTInAppAction;ZZZZZIZIILcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;)Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Ljava/lang/String;",
        "getMediaUrl",
        "b",
        "Lcom/clevertap/android/sdk/inapp/pipsdk/PIPMediaType;",
        "getMediaType",
        "c",
        "getFallbackUrl",
        "d",
        "getMediaContentDescription",
        "e",
        "I",
        "getWidthPercent",
        "f",
        "D",
        "getAspectRatioNumerator",
        "g",
        "getAspectRatioDenominator",
        "h",
        "Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;",
        "getInitialPosition",
        "i",
        "getHorizontalEdgeMarginPercent",
        "j",
        "getVerticalEdgeMarginPercent",
        "k",
        "Lcom/clevertap/android/sdk/inapp/pipsdk/PIPAnimationConfig;",
        "getAnimationConfig",
        "l",
        "Lcom/clevertap/android/sdk/inapp/CTInAppAction;",
        "getAction$clevertap_core_release",
        "m",
        "Z",
        "getShowCloseButton",
        "n",
        "getDragEnabled",
        "o",
        "getShowPlayPauseButton",
        "p",
        "getShowMuteButton",
        "q",
        "getShowExpandCollapseButton",
        "r",
        "getCornerRadiusDp",
        "s",
        "getBorderEnabled",
        "t",
        "getBorderColor",
        "u",
        "getBorderWidthDp",
        "v",
        "Lcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;",
        "getCallbacks",
        "clevertap-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPIPConfig.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PIPConfig.kt\ncom/clevertap/android/sdk/inapp/pipsdk/PIPConfig\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,62:1\n1#2:63\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPMediaType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:I

.field private final f:D

.field private final g:D

.field private final h:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:I

.field private final j:I

.field private final k:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPAnimationConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/clevertap/android/sdk/inapp/CTInAppAction;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Z

.field private final n:Z

.field private final o:Z

.field private final p:Z

.field private final q:Z

.field private final r:I

.field private final s:Z

.field private final t:I

.field private final u:I

.field private final v:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPMediaType;Ljava/lang/String;Ljava/lang/String;IDDLcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;IILcom/clevertap/android/sdk/inapp/pipsdk/PIPAnimationConfig;Lcom/clevertap/android/sdk/inapp/CTInAppAction;ZZZZZIZIILcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/clevertap/android/sdk/inapp/pipsdk/PIPMediaType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/clevertap/android/sdk/inapp/pipsdk/PIPAnimationConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/clevertap/android/sdk/inapp/CTInAppAction;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Lcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v1, p5

    move-wide/from16 v2, p6

    move-wide/from16 v4, p8

    move-object/from16 v6, p10

    move-object/from16 v7, p13

    move/from16 v8, p20

    move/from16 v9, p23

    const-string v10, "mediaUrl"

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "mediaType"

    invoke-static {p2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "mediaContentDescription"

    invoke-static {p4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "initialPosition"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "animationConfig"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->b:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPMediaType;

    .line 4
    iput-object p3, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->d:Ljava/lang/String;

    .line 6
    iput v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->e:I

    .line 7
    iput-wide v2, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->f:D

    .line 8
    iput-wide v4, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->g:D

    .line 9
    iput-object v6, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->h:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;

    move/from16 p2, p11

    .line 10
    iput p2, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->i:I

    move/from16 p2, p12

    .line 11
    iput p2, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->j:I

    .line 12
    iput-object v7, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->k:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPAnimationConfig;

    move-object/from16 p2, p14

    .line 13
    iput-object p2, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->l:Lcom/clevertap/android/sdk/inapp/CTInAppAction;

    move/from16 p2, p15

    .line 14
    iput-boolean p2, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->m:Z

    move/from16 p2, p16

    .line 15
    iput-boolean p2, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->n:Z

    move/from16 p2, p17

    .line 16
    iput-boolean p2, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->o:Z

    move/from16 p2, p18

    .line 17
    iput-boolean p2, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->p:Z

    move/from16 p2, p19

    .line 18
    iput-boolean p2, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->q:Z

    .line 19
    iput v8, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->r:I

    move/from16 p2, p21

    .line 20
    iput-boolean p2, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->s:Z

    move/from16 p2, p22

    .line 21
    iput p2, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->t:I

    .line 22
    iput v9, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->u:I

    move-object/from16 p2, p24

    .line 23
    iput-object p2, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->v:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;

    .line 24
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    const/16 p1, 0xa

    if-gt p1, v1, :cond_5

    const/16 p1, 0x5b

    if-ge v1, p1, :cond_5

    const-wide/16 p1, 0x0

    cmpl-double v0, v2, p1

    if-lez v0, :cond_4

    cmpl-double p1, v4, p1

    if-lez p1, :cond_3

    if-ltz v8, :cond_2

    if-ltz v9, :cond_1

    return-void

    .line 25
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "borderWidthDp must be >= 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 26
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "cornerRadiusDp must be >= 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 27
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "aspectRatioDenominator must be > 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 28
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "aspectRatioNumerator must be > 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 29
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "widthPercent must be 10\u201390, got "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 30
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "mediaUrl must not be blank"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPMediaType;Ljava/lang/String;Ljava/lang/String;IDDLcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;IILcom/clevertap/android/sdk/inapp/pipsdk/PIPAnimationConfig;Lcom/clevertap/android/sdk/inapp/CTInAppAction;ZZZZZIZIILcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 28

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v0, p25

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    .line 31
    const-string v1, ""

    move-object v7, v1

    goto :goto_2

    :cond_2
    move-object/from16 v7, p4

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    const/16 v1, 0x23

    move v8, v1

    goto :goto_3

    :cond_3
    move/from16 v8, p5

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    const-wide/high16 v3, 0x4030000000000000L    # 16.0

    move-wide v9, v3

    goto :goto_4

    :cond_4
    move-wide/from16 v9, p6

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    const-wide/high16 v3, 0x4022000000000000L    # 9.0

    move-wide v11, v3

    goto :goto_5

    :cond_5
    move-wide/from16 v11, p8

    :goto_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    .line 32
    sget-object v1, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;->BOTTOM_RIGHT:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;

    move-object v13, v1

    goto :goto_6

    :cond_6
    move-object/from16 v13, p10

    :goto_6
    and-int/lit16 v1, v0, 0x100

    const/4 v3, 0x3

    if-eqz v1, :cond_7

    move v14, v3

    goto :goto_7

    :cond_7
    move/from16 v14, p11

    :goto_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    move v15, v3

    goto :goto_8

    :cond_8
    move/from16 v15, p12

    :goto_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    .line 33
    new-instance v1, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPAnimationConfig;

    const/16 v3, 0xf

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 p3, v1

    move/from16 p9, v3

    move-object/from16 p10, v4

    move-object/from16 p4, v5

    move-wide/from16 p5, v16

    move-object/from16 p7, v18

    move-object/from16 p8, v19

    invoke-direct/range {p3 .. p10}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPAnimationConfig;-><init>(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPAnimation;JLandroid/animation/TimeInterpolator;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPAnimationConfig$MoveInDirection;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v16, v1

    goto :goto_9

    :cond_9
    move-object/from16 v16, p13

    :goto_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    move-object/from16 v17, v2

    goto :goto_a

    :cond_a
    move-object/from16 v17, p14

    :goto_a
    and-int/lit16 v1, v0, 0x1000

    const/4 v3, 0x1

    if-eqz v1, :cond_b

    move/from16 v18, v3

    goto :goto_b

    :cond_b
    move/from16 v18, p15

    :goto_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    move/from16 v19, v3

    goto :goto_c

    :cond_c
    move/from16 v19, p16

    :goto_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    move/from16 v20, v3

    goto :goto_d

    :cond_d
    move/from16 v20, p17

    :goto_d
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move/from16 v21, v3

    goto :goto_e

    :cond_e
    move/from16 v21, p18

    :goto_e
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move/from16 v22, v3

    goto :goto_f

    :cond_f
    move/from16 v22, p19

    :goto_f
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    const/4 v3, 0x0

    if-eqz v1, :cond_10

    move/from16 v23, v3

    goto :goto_10

    :cond_10
    move/from16 v23, p20

    :goto_10
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move/from16 v24, v3

    goto :goto_11

    :cond_11
    move/from16 v24, p21

    :goto_11
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const/high16 v1, -0x1000000

    move/from16 v25, v1

    goto :goto_12

    :cond_12
    move/from16 v25, p22

    :goto_12
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    move/from16 v26, v3

    goto :goto_13

    :cond_13
    move/from16 v26, p23

    :goto_13
    const/high16 v1, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_14

    move-object/from16 v27, v2

    :goto_14
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    goto :goto_15

    :cond_14
    move-object/from16 v27, p24

    goto :goto_14

    .line 34
    :goto_15
    invoke-direct/range {v3 .. v27}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;-><init>(Ljava/lang/String;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPMediaType;Ljava/lang/String;Ljava/lang/String;IDDLcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;IILcom/clevertap/android/sdk/inapp/pipsdk/PIPAnimationConfig;Lcom/clevertap/android/sdk/inapp/CTInAppAction;ZZZZZIZIILcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;Ljava/lang/String;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPMediaType;Ljava/lang/String;Ljava/lang/String;IDDLcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;IILcom/clevertap/android/sdk/inapp/pipsdk/PIPAnimationConfig;Lcom/clevertap/android/sdk/inapp/CTInAppAction;ZZZZZIZIILcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;ILjava/lang/Object;)Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move/from16 v1, p25

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p1

    :goto_1
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->b:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPMediaType;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p2

    :goto_2
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->c:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p3

    :goto_3
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->d:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p4

    :goto_4
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget v6, v0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->e:I

    goto :goto_5

    :cond_5
    move/from16 v6, p5

    :goto_5
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-wide v7, v0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->f:D

    goto :goto_6

    :cond_6
    move-wide/from16 v7, p6

    :goto_6
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_7

    iget-wide v9, v0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->g:D

    goto :goto_7

    :cond_7
    move-wide/from16 v9, p8

    :goto_7
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->h:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_9

    iget v12, v0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->i:I

    goto :goto_9

    :cond_9
    move/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_a

    iget v13, v0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->j:I

    goto :goto_a

    :cond_a
    move/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->k:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPAnimationConfig;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->l:Lcom/clevertap/android/sdk/inapp/CTInAppAction;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p14

    :goto_c
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_d

    iget-boolean v2, v0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->m:Z

    goto :goto_d

    :cond_d
    move/from16 v2, p15

    :goto_d
    move/from16 p2, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->n:Z

    goto :goto_e

    :cond_e
    move/from16 v2, p16

    :goto_e
    move/from16 p3, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_f

    iget-boolean v2, v0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->o:Z

    goto :goto_f

    :cond_f
    move/from16 v2, p17

    :goto_f
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_10

    iget-boolean v1, v0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->p:Z

    goto :goto_10

    :cond_10
    move/from16 v1, p18

    :goto_10
    const/high16 v16, 0x10000

    and-int v16, p25, v16

    move/from16 p4, v1

    if-eqz v16, :cond_11

    iget-boolean v1, v0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->q:Z

    goto :goto_11

    :cond_11
    move/from16 v1, p19

    :goto_11
    const/high16 v16, 0x20000

    and-int v16, p25, v16

    move/from16 p5, v1

    if-eqz v16, :cond_12

    iget v1, v0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->r:I

    goto :goto_12

    :cond_12
    move/from16 v1, p20

    :goto_12
    const/high16 v16, 0x40000

    and-int v16, p25, v16

    move/from16 p6, v1

    if-eqz v16, :cond_13

    iget-boolean v1, v0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->s:Z

    goto :goto_13

    :cond_13
    move/from16 v1, p21

    :goto_13
    const/high16 v16, 0x80000

    and-int v16, p25, v16

    move/from16 p7, v1

    if-eqz v16, :cond_14

    iget v1, v0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->t:I

    goto :goto_14

    :cond_14
    move/from16 v1, p22

    :goto_14
    const/high16 v16, 0x100000

    and-int v16, p25, v16

    move/from16 p8, v1

    if-eqz v16, :cond_15

    iget v1, v0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->u:I

    goto :goto_15

    :cond_15
    move/from16 v1, p23

    :goto_15
    const/high16 v16, 0x200000

    and-int v16, p25, v16

    if-eqz v16, :cond_16

    move/from16 p9, v1

    iget-object v1, v0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->v:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;

    move/from16 p24, p9

    move-object/from16 p25, v1

    :goto_16
    move/from16 p16, p2

    move/from16 p17, p3

    move/from16 p19, p4

    move/from16 p20, p5

    move/from16 p21, p6

    move/from16 p22, p7

    move/from16 p23, p8

    move/from16 p18, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move/from16 p6, v6

    move-wide/from16 p7, v7

    move-wide/from16 p9, v9

    move-object/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_17

    :cond_16
    move-object/from16 p25, p24

    move/from16 p24, v1

    goto :goto_16

    :goto_17
    invoke-virtual/range {p1 .. p25}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->copy(Ljava/lang/String;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPMediaType;Ljava/lang/String;Ljava/lang/String;IDDLcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;IILcom/clevertap/android/sdk/inapp/pipsdk/PIPAnimationConfig;Lcom/clevertap/android/sdk/inapp/CTInAppAction;ZZZZZIZIILcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;)Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->j:I

    return v0
.end method

.method public final component11()Lcom/clevertap/android/sdk/inapp/pipsdk/PIPAnimationConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->k:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPAnimationConfig;

    return-object v0
.end method

.method public final component12$clevertap_core_release()Lcom/clevertap/android/sdk/inapp/CTInAppAction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->l:Lcom/clevertap/android/sdk/inapp/CTInAppAction;

    return-object v0
.end method

.method public final component13()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->m:Z

    return v0
.end method

.method public final component14()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->n:Z

    return v0
.end method

.method public final component15()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->o:Z

    return v0
.end method

.method public final component16()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->p:Z

    return v0
.end method

.method public final component17()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->q:Z

    return v0
.end method

.method public final component18()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->r:I

    return v0
.end method

.method public final component19()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->s:Z

    return v0
.end method

.method public final component2()Lcom/clevertap/android/sdk/inapp/pipsdk/PIPMediaType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->b:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPMediaType;

    return-object v0
.end method

.method public final component20()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->t:I

    return v0
.end method

.method public final component21()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->u:I

    return v0
.end method

.method public final component22()Lcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->v:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->e:I

    return v0
.end method

.method public final component6()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->f:D

    return-wide v0
.end method

.method public final component7()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->g:D

    return-wide v0
.end method

.method public final component8()Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->h:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;

    return-object v0
.end method

.method public final component9()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->i:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPMediaType;Ljava/lang/String;Ljava/lang/String;IDDLcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;IILcom/clevertap/android/sdk/inapp/pipsdk/PIPAnimationConfig;Lcom/clevertap/android/sdk/inapp/CTInAppAction;ZZZZZIZIILcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;)Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;
    .locals 26
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/clevertap/android/sdk/inapp/pipsdk/PIPMediaType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/clevertap/android/sdk/inapp/pipsdk/PIPAnimationConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/clevertap/android/sdk/inapp/CTInAppAction;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Lcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "mediaUrl"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaType"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaContentDescription"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initialPosition"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animationConfig"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;

    move-object/from16 v4, p3

    move/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move/from16 v21, p20

    move/from16 v22, p21

    move/from16 v23, p22

    move/from16 v24, p23

    move-object/from16 v25, p24

    invoke-direct/range {v1 .. v25}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;-><init>(Ljava/lang/String;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPMediaType;Ljava/lang/String;Ljava/lang/String;IDDLcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;IILcom/clevertap/android/sdk/inapp/pipsdk/PIPAnimationConfig;Lcom/clevertap/android/sdk/inapp/CTInAppAction;ZZZZZIZIILcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->b:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPMediaType;

    iget-object v3, p1, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->b:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPMediaType;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->e:I

    iget v3, p1, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->e:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->f:D

    iget-wide v5, p1, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->f:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->g:D

    iget-wide v5, p1, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->g:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->h:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;

    iget-object v3, p1, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->h:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->i:I

    iget v3, p1, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->i:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->j:I

    iget v3, p1, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->j:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->k:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPAnimationConfig;

    iget-object v3, p1, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->k:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPAnimationConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->l:Lcom/clevertap/android/sdk/inapp/CTInAppAction;

    iget-object v3, p1, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->l:Lcom/clevertap/android/sdk/inapp/CTInAppAction;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->m:Z

    iget-boolean v3, p1, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->m:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->n:Z

    iget-boolean v3, p1, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->n:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->o:Z

    iget-boolean v3, p1, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->o:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->p:Z

    iget-boolean v3, p1, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->p:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->q:Z

    iget-boolean v3, p1, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->q:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->r:I

    iget v3, p1, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->r:I

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->s:Z

    iget-boolean v3, p1, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->s:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->t:I

    iget v3, p1, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->t:I

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->u:I

    iget v3, p1, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->u:I

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->v:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;

    iget-object p1, p1, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->v:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    return v2

    :cond_18
    return v0
.end method

.method public final getAction$clevertap_core_release()Lcom/clevertap/android/sdk/inapp/CTInAppAction;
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
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->l:Lcom/clevertap/android/sdk/inapp/CTInAppAction;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAnimationConfig()Lcom/clevertap/android/sdk/inapp/pipsdk/PIPAnimationConfig;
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
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->k:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPAnimationConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAspectRatioDenominator()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->g:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getAspectRatioNumerator()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->f:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getBorderColor()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->t:I

    .line 2
    .line 3
    return v0
.end method

.method public final getBorderEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->s:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getBorderWidthDp()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->u:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCallbacks()Lcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;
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
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->v:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCornerRadiusDp()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->r:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDragEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->n:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getFallbackUrl()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHorizontalEdgeMarginPercent()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public final getInitialPosition()Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;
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
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->h:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMediaContentDescription()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMediaType()Lcom/clevertap/android/sdk/inapp/pipsdk/PIPMediaType;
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
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->b:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPMediaType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMediaUrl()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowCloseButton()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowExpandCollapseButton()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowMuteButton()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowPlayPauseButton()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getVerticalEdgeMarginPercent()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWidthPercent()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->b:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPMediaType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->c:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->f:D

    invoke-static {v3, v4}, Landroidx/collection/a;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->g:D

    invoke-static {v3, v4}, Landroidx/collection/a;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->h:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->i:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->j:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->k:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPAnimationConfig;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPAnimationConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->l:Lcom/clevertap/android/sdk/inapp/CTInAppAction;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/inapp/CTInAppAction;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->m:Z

    invoke-static {v1}, Landroidx/compose/animation/b;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->n:Z

    invoke-static {v1}, Landroidx/compose/animation/b;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->o:Z

    invoke-static {v1}, Landroidx/compose/animation/b;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->p:Z

    invoke-static {v1}, Landroidx/compose/animation/b;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->q:Z

    invoke-static {v1}, Landroidx/compose/animation/b;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->r:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->s:Z

    invoke-static {v1}, Landroidx/compose/animation/b;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->t:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->u:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->v:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PIPConfig(mediaUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mediaType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->b:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPMediaType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fallbackUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mediaContentDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", widthPercent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", aspectRatioNumerator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->f:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", aspectRatioDenominator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->g:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", initialPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->h:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", horizontalEdgeMarginPercent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", verticalEdgeMarginPercent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", animationConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->k:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPAnimationConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->l:Lcom/clevertap/android/sdk/inapp/CTInAppAction;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showCloseButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->m:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dragEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showPlayPauseButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showMuteButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->p:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showExpandCollapseButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->q:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cornerRadiusDp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->r:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", borderEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->s:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", borderColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->t:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", borderWidthDp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->u:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", callbacks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->v:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPCallbacks;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
