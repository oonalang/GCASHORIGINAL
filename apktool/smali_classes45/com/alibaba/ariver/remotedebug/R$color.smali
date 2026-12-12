.class public final Lcom/alibaba/ariver/remotedebug/R$color;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/ariver/remotedebug/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "color"
.end annotation


# static fields
.field public static final console_container_background:I

.field public static final console_toggle_button_background:I

.field public static final default_remote_debug_modal_bg_color:I

.field public static final remote_debug_state_exit_button_color:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alibaba/griver/ariverbuild/R$color;->console_container_background:I

    .line 2
    .line 3
    sput v0, Lcom/alibaba/ariver/remotedebug/R$color;->console_container_background:I

    .line 4
    .line 5
    sget v0, Lcom/alibaba/griver/ariverbuild/R$color;->console_toggle_button_background:I

    .line 6
    .line 7
    sput v0, Lcom/alibaba/ariver/remotedebug/R$color;->console_toggle_button_background:I

    .line 8
    .line 9
    sget v0, Lcom/alibaba/griver/ariverbuild/R$color;->default_remote_debug_modal_bg_color:I

    .line 10
    .line 11
    sput v0, Lcom/alibaba/ariver/remotedebug/R$color;->default_remote_debug_modal_bg_color:I

    .line 12
    .line 13
    sget v0, Lcom/alibaba/griver/ariverbuild/R$color;->remote_debug_state_exit_button_color:I

    .line 14
    .line 15
    sput v0, Lcom/alibaba/ariver/remotedebug/R$color;->remote_debug_state_exit_button_color:I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
