.class public final Lcom/iap/foundation/api/R$xml;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iap/foundation/api/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xml"
.end annotation


# static fields
.field public static final clevertap_notification_file_paths:I = 0x7f190004

.field public static final griverfilepath:I = 0x7f190008

.field public static final m3_button_group_child_size_change:I = 0x7f19000a

.field public static final m3_split_button_inner_corner_size_state_list:I = 0x7f19000c

.field public static final m3expressive_button_shape_state_list:I = 0x7f19000d

.field public static final m3expressive_connected_buttons_inner_corner_size_state_list:I = 0x7f19000e

.field public static final tiny_app_apdu_service:I = 0x7f190016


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
