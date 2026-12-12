.class public final Lcom/alipay/mobile/rome/syncsdk/a/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:I = 0xf

.field private static b:I = 0x1e

.field private static c:I = 0x5


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static a()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alipay/mobile/rome/syncsdk/a/b;->a:I

    return v0
.end method

.method public static a(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-lez p0, :cond_1

    .line 2
    sput p0, Lcom/alipay/mobile/rome/syncsdk/a/b;->a:I

    :cond_1
    return-void
.end method

.method public static b()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alipay/mobile/rome/syncsdk/a/b;->c:I

    return v0
.end method

.method public static b(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-lez p0, :cond_1

    .line 2
    sput p0, Lcom/alipay/mobile/rome/syncsdk/a/b;->c:I

    :cond_1
    return-void
.end method

.method public static c()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alipay/mobile/rome/syncsdk/a/b;->b:I

    return v0
.end method

.method public static c(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-lez p0, :cond_1

    .line 2
    sput p0, Lcom/alipay/mobile/rome/syncsdk/a/b;->b:I

    :cond_1
    return-void
.end method
