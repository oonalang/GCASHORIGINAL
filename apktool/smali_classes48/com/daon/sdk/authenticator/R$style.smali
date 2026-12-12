.class public final Lcom/daon/sdk/authenticator/R$style;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/sdk/authenticator/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "style"
.end annotation


# static fields
.field public static final SDKTheme:I = 0x7f16045b

.field public static final SDKTheme_AppBarOverlay:I = 0x7f16045c

.field public static final SDKTheme_NoActionBar:I = 0x7f16045d

.field public static final SDKTheme_PopupOverlay:I = 0x7f16045e

.field public static final Transparent:I = 0x7f160733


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
