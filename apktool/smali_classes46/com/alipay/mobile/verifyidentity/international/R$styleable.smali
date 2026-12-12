.class public final Lcom/alipay/mobile/verifyidentity/international/R$styleable;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/mobile/verifyidentity/international/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "styleable"
.end annotation


# static fields
.field public static final DancingNumberView:[I

.field public static final DancingNumberView_dnv_duration:I = 0x0

.field public static final DancingNumberView_dnv_format:I = 0x1

.field public static final SVCircleProgressBar:[I

.field public static final SVCircleProgressBar_svprogress_max:I = 0x0

.field public static final SVCircleProgressBar_svprogress_roundColor:I = 0x1

.field public static final SVCircleProgressBar_svprogress_roundProgressColor:I = 0x2

.field public static final SVCircleProgressBar_svprogress_roundWidth:I = 0x3

.field public static final SVCircleProgressBar_svprogress_style:I = 0x4

.field public static final VerCodeEditText:[I

.field public static final VerCodeEditText_bottomLineCursorColor:I = 0x0

.field public static final VerCodeEditText_bottomLineHeight:I = 0x1

.field public static final VerCodeEditText_bottomLineNormalColor:I = 0x2

.field public static final VerCodeEditText_bottomLineSelectedColor:I = 0x3

.field public static final VerCodeEditText_figures:I = 0x4

.field public static final VerCodeEditText_selectedBackgroundColor:I = 0x5

.field public static final VerCodeEditText_verCodeMargin:I = 0x6

.field public static final labelInput:[I

.field public static final labelInput_isPassword:I = 0x0

.field public static final labelInput_labelName:I = 0x1

.field public static final labelInput_maxInputLength:I = 0x2

.field public static final labelInput_miniInputHint:I = 0x3

.field public static final labelInput_rightIcon:I = 0x4


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const v0, 0x7f0402bd

    const v1, 0x7f0402be

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/alipay/mobile/verifyidentity/international/R$styleable;->DancingNumberView:[I

    const v0, 0x7f040725

    const v1, 0x7f040726

    const v2, 0x7f040722

    const v3, 0x7f040723

    const v4, 0x7f040724

    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/alipay/mobile/verifyidentity/international/R$styleable;->SVCircleProgressBar:[I

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/alipay/mobile/verifyidentity/international/R$styleable;->VerCodeEditText:[I

    const v0, 0x7f040592

    const v1, 0x7f040656

    const v2, 0x7f040432

    const v3, 0x7f040460

    const v4, 0x7f040572

    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/alipay/mobile/verifyidentity/international/R$styleable;->labelInput:[I

    return-void

    :array_0
    .array-data 4
        0x7f040146
        0x7f040147
        0x7f040148
        0x7f040149
        0x7f04034a
        0x7f040687
        0x7f04083f
    .end array-data
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
