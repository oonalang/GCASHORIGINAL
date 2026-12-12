.class public final Linfo/hoang8f/android/segmented/R$styleable;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Linfo/hoang8f/android/segmented/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "styleable"
.end annotation


# static fields
.field public static final SegmentedGroup:[I

.field public static final SegmentedGroup_sc_border_width:I = 0x0

.field public static final SegmentedGroup_sc_checked_text_color:I = 0x1

.field public static final SegmentedGroup_sc_corner_radius:I = 0x2

.field public static final SegmentedGroup_sc_tint_color:I = 0x3


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const v0, 0x7f040669

    const v1, 0x7f04066a

    const v2, 0x7f040667

    const v3, 0x7f040668

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Linfo/hoang8f/android/segmented/R$styleable;->SegmentedGroup:[I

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
