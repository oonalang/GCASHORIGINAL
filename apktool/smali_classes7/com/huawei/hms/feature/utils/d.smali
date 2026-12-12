.class public Lcom/huawei/hms/feature/utils/d;
.super Ljava/lang/Object;


# direct methods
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

.method public static a(I)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, -0x2

    if-eq p0, v0, :cond_6

    const/4 v1, -0x1

    if-eq p0, v1, :cond_5

    if-eqz p0, :cond_4

    const/16 v1, 0x64

    if-eq p0, v1, :cond_3

    const/16 v0, 0x65

    if-eq p0, v0, :cond_2

    const/16 v0, 0xc8

    if-eq p0, v0, :cond_1

    packed-switch p0, :pswitch_data_0

    const/16 p0, -0x64

    return p0

    :pswitch_0
    const/16 p0, 0xa

    return p0

    :pswitch_1
    const/4 p0, -0x6

    return p0

    :pswitch_2
    const/16 p0, 0x387

    return p0

    :pswitch_3
    const/4 p0, -0x4

    return p0

    :pswitch_4
    const/4 p0, -0x5

    return p0

    :pswitch_5
    const/4 p0, -0x3

    return p0

    :cond_1
    const/16 p0, 0x388

    return p0

    :cond_2
    const/4 p0, -0x7

    return p0

    :cond_3
    return v0

    :cond_4
    const/4 p0, 0x0

    return p0

    :cond_5
    :pswitch_6
    const/16 p0, 0x385

    return p0

    :cond_6
    :pswitch_7
    const/16 p0, 0x386

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(II)I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v3, p1, :cond_1

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    return v2

    :pswitch_1
    const/4 p0, 0x6

    return p0

    :pswitch_2
    return v0

    :pswitch_3
    const/4 p0, 0x7

    return p0

    :pswitch_4
    return v1

    :pswitch_5
    return v3

    :cond_1
    if-ne v1, p1, :cond_4

    if-eq p0, v3, :cond_3

    if-eq p0, v1, :cond_3

    if-eq p0, v0, :cond_2

    return v2

    :cond_2
    const/4 p0, 0x5

    return p0

    :cond_3
    const/4 p0, 0x4

    return p0

    :cond_4
    return v2

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
