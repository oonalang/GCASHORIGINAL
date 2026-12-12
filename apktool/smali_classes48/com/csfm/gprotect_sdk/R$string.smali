.class public final Lcom/csfm/gprotect_sdk/R$string;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/csfm/gprotect_sdk/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "string"
.end annotation


# static fields
.field public static final accessibility_err_body:I = 0x7f15002e

.field public static final accessibility_err_btn_negative:I = 0x7f15002f

.field public static final accessibility_err_btn_positive:I = 0x7f150030

.field public static final accessibility_err_header:I = 0x7f150031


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
