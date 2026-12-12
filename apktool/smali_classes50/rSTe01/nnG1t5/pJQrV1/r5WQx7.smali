.class public LrSTe01/nnG1t5/pJQrV1/r5WQx7;
.super Ljava/lang/Object;


# static fields
.field private static onCreateHookCalled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    sput-boolean v0, LrSTe01/nnG1t5/pJQrV1/r5WQx7;->onCreateHookCalled:Z

    return-void
.end method

.method public constructor <init>()V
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

.method public static mxoL17(Landroid/content/ContentProvider;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-boolean v0, LrSTe01/nnG1t5/pJQrV1/r5WQx7;->onCreateHookCalled:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, LrSTe01/nnG1t5/pJQrV1/r5WQx7;->onCreateHookCalled:Z

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LrSTe01/nnG1t5/pJQrV1/cRFvI6;->mIQqf1(Landroid/content/Context;)V

    return-void
.end method
