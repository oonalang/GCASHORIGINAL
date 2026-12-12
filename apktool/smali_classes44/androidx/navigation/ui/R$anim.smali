.class public final Landroidx/navigation/ui/R$anim;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/navigation/ui/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "anim"
.end annotation


# static fields
.field public static final nav_default_enter_anim:I = 0x7f01005c

.field public static final nav_default_exit_anim:I = 0x7f01005d

.field public static final nav_default_pop_enter_anim:I = 0x7f01005e

.field public static final nav_default_pop_exit_anim:I = 0x7f01005f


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
