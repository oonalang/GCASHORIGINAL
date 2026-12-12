.class public final Lcom/alibaba/griver/ariverbuild/R$color;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/griver/ariverbuild/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "color"
.end annotation


# static fields
.field public static final console_container_background:I = 0x7f060242

.field public static final console_toggle_button_background:I = 0x7f060243

.field public static final default_remote_debug_modal_bg_color:I = 0x7f06027d

.field public static final default_trace_debug_modal_bg_color:I = 0x7f06027e

.field public static final remote_debug_state_exit_button_color:I = 0x7f060acb

.field public static final trace_debug_state_exit_button_color:I = 0x7f060b19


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
