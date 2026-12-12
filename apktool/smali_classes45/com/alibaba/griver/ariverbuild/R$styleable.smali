.class public final Lcom/alibaba/griver/ariverbuild/R$styleable;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/griver/ariverbuild/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "styleable"
.end annotation


# static fields
.field public static final H5TabLayout:[I

.field public static final H5TabLayout_tabBackground:I = 0x0

.field public static final H5TabLayout_tabIndicatorColor:I = 0x1

.field public static final H5TabLayout_tabIndicatorHeight:I = 0x2

.field public static final H5TabLayout_tabIndicatorScrollable:I = 0x3

.field public static final H5TabLayout_tabMaxWidth:I = 0x4

.field public static final H5TabLayout_tabMinWidth:I = 0x5

.field public static final H5TabLayout_tabPadding:I = 0x6

.field public static final H5TabLayout_tabSelectedTextColor:I = 0x7

.field public static final H5TabLayout_tabTextAppearance:I = 0x8

.field public static final H5TabLayout_tabTextColor:I = 0x9

.field public static final RVTabDotView:[I

.field public static final RVTabDotView_dotColor:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0xa

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/alibaba/griver/ariverbuild/R$styleable;->H5TabLayout:[I

    const v0, 0x7f0402c1

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/alibaba/griver/ariverbuild/R$styleable;->RVTabDotView:[I

    return-void

    :array_0
    .array-data 4
        0x7f040731
        0x7f040739
        0x7f04073c
        0x7f04073d
        0x7f04073f
        0x7f040740
        0x7f040742
        0x7f04074a
        0x7f04074c
        0x7f04074d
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
