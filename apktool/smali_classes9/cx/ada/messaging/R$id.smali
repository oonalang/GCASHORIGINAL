.class public final Lcx/ada/messaging/R$id;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcx/ada/messaging/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "id"
.end annotation


# static fields
.field public static final ada_dismiss_button:I = 0x7f0b00c5

.field public static final ada_view:I = 0x7f0b00c6

.field public static final legacy:I = 0x7f0b1381

.field public static final messaging:I = 0x7f0b16e3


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
