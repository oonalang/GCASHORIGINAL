.class public final Lcom/zoloz/builder/R$bool;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zoloz/builder/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "bool"
.end annotation


# static fields
.field public static final show_exit_dialog:I = 0x7f050022

.field public static final status_bar_style_light:I = 0x7f050023

.field public static final title_bar_left:I = 0x7f050025

.field public static final title_bar_title_center_horizontal:I = 0x7f050026

.field public static final title_bar_with_line:I = 0x7f050027

.field public static final zdoc_frame_corner:I = 0x7f050029

.field public static final zdoc_scan_flip_anim:I = 0x7f05002a

.field public static final zdoc_scan_guide_anim:I = 0x7f05002b

.field public static final zface_page_can_click_back:I = 0x7f05002c

.field public static final zface_show_common_remind:I = 0x7f05002d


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
