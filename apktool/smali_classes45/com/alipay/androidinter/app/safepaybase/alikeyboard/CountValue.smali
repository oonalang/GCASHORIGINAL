.class public Lcom/alipay/androidinter/app/safepaybase/alikeyboard/CountValue;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final T_KBD_TYPE_ABC:Ljava/lang/String; = "Secure|abc"

.field public static final T_KBD_TYPE_FAIL:Ljava/lang/String; = "Secure|fail"

.field public static final T_KBD_TYPE_MON:Ljava/lang/String; = "Secure|mon"

.field public static final T_KBD_TYPE_NUM:Ljava/lang/String; = "Secure|num"


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
