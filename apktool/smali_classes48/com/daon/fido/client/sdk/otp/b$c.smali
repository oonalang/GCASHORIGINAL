.class Lcom/daon/fido/client/sdk/otp/b$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/fido/client/sdk/otp/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field a:J

.field b:I

.field final synthetic c:Lcom/daon/fido/client/sdk/otp/b;


# direct methods
.method private constructor <init>(Lcom/daon/fido/client/sdk/otp/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/otp/b$c;->c:Lcom/daon/fido/client/sdk/otp/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/daon/fido/client/sdk/otp/b;Lcom/daon/fido/client/sdk/otp/f;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/otp/b$c;-><init>(Lcom/daon/fido/client/sdk/otp/b;)V

    return-void
.end method
