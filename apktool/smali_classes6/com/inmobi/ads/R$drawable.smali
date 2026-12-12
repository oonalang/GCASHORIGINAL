.class public final Lcom/inmobi/ads/R$drawable;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/ads/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "drawable"
.end annotation


# static fields
.field public static final im_back:I = 0x7f081000

.field public static final im_close_button:I = 0x7f081001

.field public static final im_close_icon:I = 0x7f081002

.field public static final im_close_transparent:I = 0x7f081003

.field public static final im_forward_active:I = 0x7f081004

.field public static final im_forward_inactive:I = 0x7f081005

.field public static final im_mute:I = 0x7f081006

.field public static final im_refresh:I = 0x7f081007

.field public static final im_unmute:I = 0x7f081008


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
