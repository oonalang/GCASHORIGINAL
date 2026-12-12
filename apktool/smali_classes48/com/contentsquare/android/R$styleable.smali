.class public final Lcom/contentsquare/android/R$styleable;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/android/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "styleable"
.end annotation


# static fields
.field public static final ContentsquareSeekBarPreference:[I

.field public static final ContentsquareSeekBarPreference_contentsquare_max_value:I = 0x0

.field public static final ContentsquareSeekBarPreference_contentsquare_rounding_range:I = 0x1

.field public static final ContentsquareSeekBarPreference_contentsquare_summary:I = 0x2

.field public static final ContentsquareSeekBarPreference_contentsquare_title:I = 0x3

.field public static final ContentsquareSwitchPreference:[I

.field public static final ContentsquareSwitchPreference_contentsquare_summary:I = 0x0

.field public static final ContentsquareSwitchPreference_contentsquare_title:I = 0x1

.field public static final ContentsquareTextPreference:[I

.field public static final ContentsquareTextPreference_contentsquare_summary:I = 0x0

.field public static final ContentsquareTextPreference_contentsquare_title:I = 0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const v0, 0x7f04025d

    const v1, 0x7f04025e

    const v2, 0x7f04025f

    const v3, 0x7f040260

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    sput-object v0, Lcom/contentsquare/android/R$styleable;->ContentsquareSeekBarPreference:[I

    filled-new-array {v2, v3}, [I

    move-result-object v0

    sput-object v0, Lcom/contentsquare/android/R$styleable;->ContentsquareSwitchPreference:[I

    filled-new-array {v2, v3}, [I

    move-result-object v0

    sput-object v0, Lcom/contentsquare/android/R$styleable;->ContentsquareTextPreference:[I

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
