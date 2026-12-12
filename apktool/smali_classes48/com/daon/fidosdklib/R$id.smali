.class public final Lcom/daon/fidosdklib/R$id;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/fidosdklib/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "id"
.end annotation


# static fields
.field public static final auth_icon:I = 0x7f0b01f1

.field public static final auth_name:I = 0x7f0b01f2

.field public static final choose_authenticator_cancel:I = 0x7f0b0585

.field public static final choose_authenticator_title:I = 0x7f0b0586

.field public static final choose_user_account_cancel:I = 0x7f0b0588

.field public static final choose_user_account_title:I = 0x7f0b0589

.field public static final confirm_transaction_title:I = 0x7f0b07a5

.field public static final error_message:I = 0x7f0b0a4f

.field public static final imageView_transaction:I = 0x7f0b0dc1

.field public static final list_view_authenticatorsets:I = 0x7f0b13c4

.field public static final list_view_user_accounts:I = 0x7f0b13c9

.field public static final textView_transaction:I = 0x7f0b1cc6

.field public static final transaction_cancel:I = 0x7f0b1d94

.field public static final transaction_ok:I = 0x7f0b1d9b

.field public static final user_account_id:I = 0x7f0b29ab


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
