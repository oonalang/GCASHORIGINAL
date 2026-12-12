.class public final Landroidx/cardview/R$color;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/cardview/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "color"
.end annotation


# static fields
.field public static final cardview_dark_background:I = 0x7f0601fb

.field public static final cardview_light_background:I = 0x7f0601fc

.field public static final cardview_shadow_end_color:I = 0x7f0601fd

.field public static final cardview_shadow_start_color:I = 0x7f0601fe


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
