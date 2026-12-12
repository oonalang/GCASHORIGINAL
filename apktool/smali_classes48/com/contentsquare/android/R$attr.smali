.class public final Lcom/contentsquare/android/R$attr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/android/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "attr"
.end annotation


# static fields
.field public static final contentsquare_max_value:I = 0x7f04025d

.field public static final contentsquare_rounding_range:I = 0x7f04025e

.field public static final contentsquare_summary:I = 0x7f04025f

.field public static final contentsquare_title:I = 0x7f040260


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
