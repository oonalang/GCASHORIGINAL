.class public final Lcom/chauthai/swipereveallayout/R$styleable;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/chauthai/swipereveallayout/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "styleable"
.end annotation


# static fields
.field public static final SwipeRevealLayout:[I

.field public static final SwipeRevealLayout_dragEdge:I = 0x0

.field public static final SwipeRevealLayout_flingVelocity:I = 0x1

.field public static final SwipeRevealLayout_minDistRequestDisallowParent:I = 0x2

.field public static final SwipeRevealLayout_mode:I = 0x3


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const v0, 0x7f04058c

    const v1, 0x7f040599

    const v2, 0x7f0402c3

    const v3, 0x7f040352

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/chauthai/swipereveallayout/R$styleable;->SwipeRevealLayout:[I

    return-void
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
