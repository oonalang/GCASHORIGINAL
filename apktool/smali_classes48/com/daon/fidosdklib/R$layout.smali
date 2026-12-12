.class public final Lcom/daon/fidosdklib/R$layout;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/fidosdklib/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "layout"
.end annotation


# static fields
.field public static final activity_choose_account:I = 0x7f0e0059

.field public static final activity_choose_authenticator:I = 0x7f0e005a

.field public static final activity_display_transaction:I = 0x7f0e007b

.field public static final activity_initialise_sdk:I = 0x7f0e00ed

.field public static final activity_uaf_asm_authenticate:I = 0x7f0e021c

.field public static final activity_uaf_asm_deregister:I = 0x7f0e021d

.field public static final activity_uaf_asm_get_registrations:I = 0x7f0e021e

.field public static final activity_uaf_asm_register:I = 0x7f0e021f

.field public static final activity_uaf_client_authenticate:I = 0x7f0e0220

.field public static final activity_uaf_client_deregister:I = 0x7f0e0221

.field public static final activity_uaf_client_register:I = 0x7f0e0222

.field public static final error_fragment:I = 0x7f0e0363

.field public static final item_authenticator_set:I = 0x7f0e05f9

.field public static final item_user_account_info:I = 0x7f0e069a

.field public static final spinner_fragment:I = 0x7f0e087f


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
