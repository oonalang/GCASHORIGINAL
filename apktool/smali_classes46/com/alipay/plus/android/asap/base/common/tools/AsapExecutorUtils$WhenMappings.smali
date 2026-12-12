.class public final synthetic Lcom/alipay/plus/android/asap/base/common/tools/AsapExecutorUtils$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/plus/android/asap/base/common/tools/AsapExecutorUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lcom/alipay/plus/android/asap/base/common/tools/ExecutorType;->values()[Lcom/alipay/plus/android/asap/base/common/tools/ExecutorType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sget-object v1, Lcom/alipay/plus/android/asap/base/common/tools/ExecutorType;->UI:Lcom/alipay/plus/android/asap/base/common/tools/ExecutorType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sput-object v0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExecutorUtils$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
