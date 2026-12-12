.class public final synthetic Lcom/huawei/hms/framework/common/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Ljava/lang/Object;)Landroid/telephony/CellSignalStrengthTdscdma;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p0, Landroid/telephony/CellSignalStrengthTdscdma;

    return-object p0
.end method
