.class public final Lcom/daon/sdk/authenticator/R$drawable;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/sdk/authenticator/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "drawable"
.end annotation


# static fields
.field public static final bg_fingerprint:I = 0x7f08057a

.field public static final bg_identityx:I = 0x7f080592

.field public static final bg_identityx_land:I = 0x7f080593

.field public static final flashlight_off:I = 0x7f0807af

.field public static final flashlight_on:I = 0x7f0807b0

.field public static final ic_authenticator_fingerprint:I = 0x7f080aa1

.field public static final ic_authenticator_pattern:I = 0x7f080aa2

.field public static final ic_authenticator_pin:I = 0x7f080aa3

.field public static final ic_authenticator_silent:I = 0x7f080aa4

.field public static final identityx:I = 0x7f080fff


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
