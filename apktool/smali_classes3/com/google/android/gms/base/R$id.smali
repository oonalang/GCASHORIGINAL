.class public final Lcom/google/android/gms/base/R$id;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/base/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "id"
.end annotation


# static fields
.field public static final adjust_height:I = 0x7f0b00d3

.field public static final adjust_width:I = 0x7f0b00d4

.field public static final auto:I = 0x7f0b01f3

.field public static final dark:I = 0x7f0b0954

.field public static final icon_only:I = 0x7f0b0da1

.field public static final light:I = 0x7f0b1387

.field public static final none:I = 0x7f0b1783

.field public static final standard:I = 0x7f0b1b90

.field public static final wide:I = 0x7f0b2b16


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
