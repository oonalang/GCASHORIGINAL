.class public final Lcx/ada/messaging/R$styleable;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcx/ada/messaging/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "styleable"
.end annotation


# static fields
.field public static final AdaMessagingView:[I

.field public static final AdaMessagingView_ada_accept_third_party_cookies:I = 0x0

.field public static final AdaMessagingView_ada_cluster:I = 0x1

.field public static final AdaMessagingView_ada_device_token:I = 0x2

.field public static final AdaMessagingView_ada_greeting:I = 0x3

.field public static final AdaMessagingView_ada_greetings:I = 0x4

.field public static final AdaMessagingView_ada_handle:I = 0x5

.field public static final AdaMessagingView_ada_language:I = 0x6

.field public static final AdaMessagingView_ada_load_timeout:I = 0x7

.field public static final AdaMessagingView_ada_metaFields:I = 0x8

.field public static final AdaMessagingView_ada_sensitiveMetaFields:I = 0x9

.field public static final AdaMessagingView_ada_styles:I = 0xa

.field public static final AdaMessagingView_ada_web_sdk:I = 0xb


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0xc

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcx/ada/messaging/R$styleable;->AdaMessagingView:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x7f040030
        0x7f040031
        0x7f040032
        0x7f040033
        0x7f040034
        0x7f040035
        0x7f040036
        0x7f040037
        0x7f040038
        0x7f040039
        0x7f04003a
        0x7f04003b
    .end array-data
.end method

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
