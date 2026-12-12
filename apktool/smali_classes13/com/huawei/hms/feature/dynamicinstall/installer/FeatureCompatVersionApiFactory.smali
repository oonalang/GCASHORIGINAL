.class public Lcom/huawei/hms/feature/dynamicinstall/installer/FeatureCompatVersionApiFactory;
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

.method public static createDynamicInstaller()Lcom/huawei/hms/feature/dynamicinstall/installer/IFeatureEmulatedInstall;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sget v1, Landroid/os/Build$VERSION;->PREVIEW_SDK_INT:I

    if-eqz v1, :cond_3

    const/16 v1, 0x1b

    if-eq v0, v1, :cond_2

    const/16 v1, 0x1c

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/huawei/hms/feature/dynamicinstall/installer/c;

    invoke-direct {v0}, Lcom/huawei/hms/feature/dynamicinstall/installer/c;-><init>()V

    return-object v0

    :cond_2
    new-instance v0, Lcom/huawei/hms/feature/dynamicinstall/installer/c;

    invoke-direct {v0}, Lcom/huawei/hms/feature/dynamicinstall/installer/c;-><init>()V

    return-object v0

    :cond_3
    :goto_1
    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/huawei/hms/feature/dynamicinstall/installer/c;

    invoke-direct {v0}, Lcom/huawei/hms/feature/dynamicinstall/installer/c;-><init>()V

    return-object v0

    :pswitch_0
    sget-object v0, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    const-string v1, "Q"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Lcom/huawei/hms/feature/dynamicinstall/installer/c;

    invoke-direct {v0}, Lcom/huawei/hms/feature/dynamicinstall/installer/c;-><init>()V

    return-object v0

    :cond_4
    new-instance v0, Lcom/huawei/hms/feature/dynamicinstall/installer/c;

    invoke-direct {v0}, Lcom/huawei/hms/feature/dynamicinstall/installer/c;-><init>()V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/huawei/hms/feature/dynamicinstall/installer/c;

    invoke-direct {v0}, Lcom/huawei/hms/feature/dynamicinstall/installer/c;-><init>()V

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/huawei/hms/feature/dynamicinstall/installer/b;

    invoke-direct {v0}, Lcom/huawei/hms/feature/dynamicinstall/installer/b;-><init>()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
