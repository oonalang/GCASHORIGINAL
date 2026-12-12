.class public final synthetic Lcom/contentsquare/android/internal/core/telemetry/policy/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(I)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    const-string p0, "rejected"

    return-object p0

    :pswitch_1
    const-string p0, "config"

    return-object p0

    :pswitch_2
    const-string p0, "forced"

    return-object p0

    :pswitch_3
    const-string p0, "fortnightly"

    return-object p0

    :pswitch_4
    const-string p0, "update"

    return-object p0

    :pswitch_5
    const-string p0, "install"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
