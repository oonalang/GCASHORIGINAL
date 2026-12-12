.class public final Lcom/huawei/android/hms/push/R$string;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/android/hms/push/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "string"
.end annotation


# static fields
.field public static final hms_apk_not_installed_hints:I = 0x7f150fc9

.field public static final hms_bindfaildlg_message:I = 0x7f150fca

.field public static final hms_bindfaildlg_title:I = 0x7f150fcb

.field public static final hms_confirm:I = 0x7f150fcc

.field public static final hms_is_spoof:I = 0x7f150fcd

.field public static final hms_push_channel:I = 0x7f150fce

.field public static final hms_spoof_hints:I = 0x7f150fcf

.field public static final push_cat_body:I = 0x7f151a9b

.field public static final push_cat_head:I = 0x7f151a9c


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
