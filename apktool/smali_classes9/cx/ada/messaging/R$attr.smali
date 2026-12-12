.class public final Lcx/ada/messaging/R$attr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcx/ada/messaging/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "attr"
.end annotation


# static fields
.field public static final ada_accept_third_party_cookies:I = 0x7f040030

.field public static final ada_cluster:I = 0x7f040031

.field public static final ada_device_token:I = 0x7f040032

.field public static final ada_greeting:I = 0x7f040033

.field public static final ada_greetings:I = 0x7f040034

.field public static final ada_handle:I = 0x7f040035

.field public static final ada_language:I = 0x7f040036

.field public static final ada_load_timeout:I = 0x7f040037

.field public static final ada_metaFields:I = 0x7f040038

.field public static final ada_sensitiveMetaFields:I = 0x7f040039

.field public static final ada_styles:I = 0x7f04003a

.field public static final ada_web_sdk:I = 0x7f04003b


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
