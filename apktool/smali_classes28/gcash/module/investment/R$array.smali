.class public final Lgcash/module/investment/R$array;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/investment/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "array"
.end annotation


# static fields
.field public static final assume_strong_biometrics_models:I = 0x7f030002

.field public static final auto_invest_week_list:I = 0x7f030003

.field public static final crypto_fingerprint_fallback_prefixes:I = 0x7f030008

.field public static final crypto_fingerprint_fallback_vendors:I = 0x7f030009

.field public static final delay_showing_prompt_models:I = 0x7f03000a

.field public static final exo_controls_playback_speeds:I = 0x7f03000d

.field public static final fund_house_list:I = 0x7f03000e

.field public static final fund_risk_appetite:I = 0x7f03000f

.field public static final griverSegmentItemArray:I = 0x7f030010

.field public static final hide_fingerprint_instantly_prefixes:I = 0x7f030012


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
