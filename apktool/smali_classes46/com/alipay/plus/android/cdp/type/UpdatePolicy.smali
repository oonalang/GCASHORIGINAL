.class public Lcom/alipay/plus/android/cdp/type/UpdatePolicy;
.super Ljava/lang/Object;


# static fields
.field public static final ALWAYS:Ljava/lang/String; = "ALWAYS"

.field public static final NEVER:Ljava/lang/String; = "NEVER"

.field public static final TIMER:Ljava/lang/String; = "TIMER"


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
