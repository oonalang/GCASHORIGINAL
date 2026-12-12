.class public Lcom/alipay/alipaysecuritysdk/modules/x/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;

.field public b:Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;

.field public c:Lcom/alipay/alipaysecuritysdk/rds/v2/model/LocNodeModel;

.field public d:Lcom/alipay/alipaysecuritysdk/rds/v2/model/SdkNodeModel;

.field public e:Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;

.field public f:Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;

.field public g:Lcom/alipay/alipaysecuritysdk/rds/v2/model/UsrNodeModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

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
    new-instance v0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/AlipayNodeModel;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/AlipayNodeModel;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move-object v3, p3

    .line 14
    move-object v4, p4

    .line 15
    move-object v5, p5

    .line 16
    move-object v6, p6

    .line 17
    invoke-direct/range {v0 .. v6}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t0;->a:Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;

    .line 21
    .line 22
    new-instance v0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t0;->b:Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;

    .line 28
    .line 29
    new-instance v0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/LocNodeModel;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/LocNodeModel;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t0;->c:Lcom/alipay/alipaysecuritysdk/rds/v2/model/LocNodeModel;

    .line 35
    .line 36
    new-instance v0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/RootNodeModel;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/RootNodeModel;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SdkNodeModel;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SdkNodeModel;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t0;->d:Lcom/alipay/alipaysecuritysdk/rds/v2/model/SdkNodeModel;

    .line 47
    .line 48
    new-instance v0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t0;->e:Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;

    .line 54
    .line 55
    new-instance v0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/TaobaoNodeModel;

    .line 56
    .line 57
    invoke-direct {v0, p1}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/TaobaoNodeModel;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;

    .line 61
    .line 62
    invoke-direct {v0, p1}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t0;->f:Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;

    .line 66
    .line 67
    new-instance v0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UsrNodeModel;

    .line 68
    .line 69
    move-object v2, p7

    .line 70
    move-object v3, p8

    .line 71
    move-object/from16 v4, p9

    .line 72
    .line 73
    move-object/from16 v5, p10

    .line 74
    .line 75
    move-object/from16 v6, p11

    .line 76
    .line 77
    invoke-direct/range {v0 .. v6}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UsrNodeModel;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t0;->g:Lcom/alipay/alipaysecuritysdk/rds/v2/model/UsrNodeModel;

    .line 81
    .line 82
    if-eqz p12, :cond_1

    .line 83
    .line 84
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t0;->e:Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;->start(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method
