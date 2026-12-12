.class public final Lcom/fyber/inneractive/sdk/R$integer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fyber/inneractive/sdk/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "integer"
.end annotation


# static fields
.field public static final google_play_services_version:I = 0x7f0c0012

.field public static final ia_ib_button_size_dp:I = 0x7f0c0014

.field public static final ia_ib_toolbar_height_dp:I = 0x7f0c0015

.field public static final status_bar_notification_info_maxnum:I = 0x7f0c0059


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
