.class public final Lcom/gcash/design/token/R$font;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gcash/design/token/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "font"
.end annotation


# static fields
.field public static final barkada_bold:I = 0x7f090000

.field public static final barkada_light:I = 0x7f090001

.field public static final barkada_medium:I = 0x7f090002

.field public static final barkada_regular:I = 0x7f090003

.field public static final barkada_semibold:I = 0x7f090004

.field public static final hiraya_sans_medium:I = 0x7f090015

.field public static final hiraya_sans_regular:I = 0x7f090016

.field public static final hiraya_sans_semibold:I = 0x7f090017

.field public static final proxima_soft_bold:I = 0x7f090019

.field public static final proxima_soft_medium:I = 0x7f09001a

.field public static final proxima_soft_regular:I = 0x7f09001b

.field public static final proxima_soft_semibold:I = 0x7f09001c


# direct methods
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
