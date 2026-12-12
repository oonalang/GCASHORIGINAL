.class public final Lgcash/module/international/service/R$array;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/international/service/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "array"
.end annotation


# static fields
.field public static final Frequency:I = 0x7f030000

.field public static final assume_strong_biometrics_models:I = 0x7f030002

.field public static final chip_colors:I = 0x7f030005

.field public static final crypto_fingerprint_fallback_prefixes:I = 0x7f030008

.field public static final crypto_fingerprint_fallback_vendors:I = 0x7f030009

.field public static final delay_showing_prompt_models:I = 0x7f03000a

.field public static final exo_controls_playback_speeds:I = 0x7f03000d

.field public static final griverSegmentItemArray:I = 0x7f030010

.field public static final gsave_suggested_amt:I = 0x7f030011

.field public static final hide_fingerprint_instantly_prefixes:I = 0x7f030012

.field public static final instructions_eu_bank_cashin:I = 0x7f030013

.field public static final instructions_thunes_bank_transfer:I = 0x7f030014

.field public static final instructions_uk_bank_cashin:I = 0x7f030015

.field public static final instructions_us_bank_cashin:I = 0x7f030016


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
