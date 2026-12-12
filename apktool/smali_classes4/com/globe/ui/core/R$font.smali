.class public final Lcom/globe/ui/core/R$font;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/globe/ui/core/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "font"
.end annotation


# static fields
.field public static final gilroy_bold:I = 0x7f090008

.field public static final gilroy_medium:I = 0x7f090009

.field public static final gilroy_regular:I = 0x7f09000a

.field public static final gilroy_semibold:I = 0x7f09000b

.field public static final proxima_soft_bold:I = 0x7f090019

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
