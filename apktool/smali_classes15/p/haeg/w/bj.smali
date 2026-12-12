.class public Lp/haeg/w/bj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lp/haeg/w/ej;)Lp/haeg/w/kj;
    .locals 3
    .param p0    # Lp/haeg/w/ej;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lp/haeg/w/j;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/ej;->h()Lp/haeg/w/mt;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 2
    :try_start_0
    sget-object v0, Lp/haeg/w/bj$a;->a:[I

    invoke-virtual {p0}, Lp/haeg/w/ej;->h()Lp/haeg/w/mt;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    .line 3
    :pswitch_0
    new-instance v0, Lp/haeg/w/bx;

    invoke-direct {v0, p0}, Lp/haeg/w/bx;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 4
    :pswitch_1
    new-instance v0, Lp/haeg/w/zw;

    invoke-direct {v0, p0}, Lp/haeg/w/zw;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 5
    :pswitch_2
    new-instance v0, Lp/haeg/w/cx;

    invoke-direct {v0, p0}, Lp/haeg/w/cx;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 6
    :pswitch_3
    new-instance v0, Lp/haeg/w/ax;

    invoke-direct {v0, p0}, Lp/haeg/w/ax;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 7
    :pswitch_4
    new-instance v0, Lp/haeg/w/qv;

    invoke-direct {v0, p0}, Lp/haeg/w/qv;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 8
    :pswitch_5
    new-instance v0, Lp/haeg/w/xn;

    invoke-direct {v0, p0}, Lp/haeg/w/xn;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 9
    :pswitch_6
    new-instance v0, Lp/haeg/w/no;

    invoke-direct {v0, p0}, Lp/haeg/w/no;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 10
    :pswitch_7
    new-instance v0, Lp/haeg/w/eo;

    invoke-direct {v0, p0}, Lp/haeg/w/eo;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 11
    :pswitch_8
    new-instance v0, Lp/haeg/w/ye;

    invoke-direct {v0, p0}, Lp/haeg/w/ye;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 12
    :pswitch_9
    new-instance v0, Lp/haeg/w/d9;

    invoke-direct {v0, p0}, Lp/haeg/w/d9;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 13
    :pswitch_a
    new-instance v0, Lp/haeg/w/a5;

    invoke-direct {v0, p0}, Lp/haeg/w/a5;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 14
    :pswitch_b
    new-instance v0, Lp/haeg/w/a3;

    invoke-direct {v0, p0}, Lp/haeg/w/a3;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 15
    :pswitch_c
    sget-object v0, Lp/haeg/w/h2;->a:Lp/haeg/w/h2;

    invoke-virtual {v0}, Lp/haeg/w/h2;->g()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 16
    new-instance v0, Lp/haeg/w/yx;

    invoke-direct {v0, p0}, Lp/haeg/w/yx;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 17
    :pswitch_d
    sget-object v0, Lp/haeg/w/h2;->a:Lp/haeg/w/h2;

    invoke-virtual {v0}, Lp/haeg/w/h2;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 18
    new-instance v0, Lp/haeg/w/kx;

    invoke-direct {v0, p0}, Lp/haeg/w/kx;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 19
    :cond_1
    new-instance v0, Lp/haeg/w/nx;

    invoke-direct {v0, p0}, Lp/haeg/w/nx;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 20
    :pswitch_e
    sget-object v0, Lp/haeg/w/h2;->a:Lp/haeg/w/h2;

    invoke-virtual {v0}, Lp/haeg/w/h2;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 21
    new-instance v0, Lp/haeg/w/fy;

    invoke-direct {v0, p0}, Lp/haeg/w/fy;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 22
    :cond_2
    new-instance v0, Lp/haeg/w/iy;

    invoke-direct {v0, p0}, Lp/haeg/w/iy;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 23
    :pswitch_f
    sget-object v0, Lp/haeg/w/h2;->a:Lp/haeg/w/h2;

    invoke-virtual {v0}, Lp/haeg/w/h2;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 24
    new-instance v0, Lp/haeg/w/vx;

    invoke-direct {v0, p0}, Lp/haeg/w/vx;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 25
    :cond_3
    new-instance v0, Lp/haeg/w/wx;

    invoke-direct {v0, p0}, Lp/haeg/w/wx;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 26
    :pswitch_10
    new-instance v0, Lp/haeg/w/qm;

    invoke-direct {v0, p0}, Lp/haeg/w/qm;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 27
    :pswitch_11
    new-instance v0, Lp/haeg/w/cm;

    invoke-direct {v0, p0}, Lp/haeg/w/cm;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 28
    :pswitch_12
    new-instance v0, Lp/haeg/w/xm;

    invoke-direct {v0, p0}, Lp/haeg/w/xm;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 29
    :pswitch_13
    new-instance v0, Lp/haeg/w/mm;

    invoke-direct {v0, p0}, Lp/haeg/w/mm;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 30
    :pswitch_14
    new-instance v0, Lp/haeg/w/kp;

    invoke-direct {v0, p0}, Lp/haeg/w/kp;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 31
    :pswitch_15
    new-instance v0, Lp/haeg/w/op;

    invoke-direct {v0, p0}, Lp/haeg/w/op;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 32
    :pswitch_16
    new-instance v0, Lp/haeg/w/fp;

    invoke-direct {v0, p0}, Lp/haeg/w/fp;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 33
    :pswitch_17
    new-instance v0, Lp/haeg/w/xo;

    invoke-direct {v0, p0}, Lp/haeg/w/xo;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 34
    :pswitch_18
    new-instance v0, Lp/haeg/w/ds;

    invoke-direct {v0, p0}, Lp/haeg/w/ds;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 35
    :pswitch_19
    new-instance v0, Lp/haeg/w/hs;

    invoke-direct {v0, p0}, Lp/haeg/w/hs;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 36
    :pswitch_1a
    new-instance v0, Lp/haeg/w/jr;

    invoke-direct {v0, p0}, Lp/haeg/w/jr;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 37
    :pswitch_1b
    new-instance v0, Lp/haeg/w/mq;

    invoke-direct {v0, p0}, Lp/haeg/w/mq;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 38
    :pswitch_1c
    new-instance v0, Lp/haeg/w/ui;

    invoke-direct {v0, p0}, Lp/haeg/w/ui;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 39
    :pswitch_1d
    new-instance v0, Lp/haeg/w/cu;

    invoke-direct {v0, p0}, Lp/haeg/w/cu;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 40
    :pswitch_1e
    new-instance v0, Lp/haeg/w/rk;

    invoke-direct {v0, p0}, Lp/haeg/w/rk;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 41
    :pswitch_1f
    new-instance v0, Lp/haeg/w/zk;

    invoke-direct {v0, p0}, Lp/haeg/w/zk;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 42
    :pswitch_20
    invoke-virtual {p0}, Lp/haeg/w/ej;->c()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/mbridge/msdk/interstitialvideo/out/MBInterstitialVideoHandler;

    if-eqz v0, :cond_4

    .line 43
    new-instance v0, Lp/haeg/w/uk;

    invoke-direct {v0, p0}, Lp/haeg/w/uk;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 44
    :cond_4
    invoke-virtual {p0}, Lp/haeg/w/ej;->c()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/mbridge/msdk/out/MBInterstitialHandler;

    if-eqz v0, :cond_6

    .line 45
    new-instance v0, Lp/haeg/w/tk;

    invoke-direct {v0, p0}, Lp/haeg/w/tk;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 46
    :pswitch_21
    new-instance v0, Lp/haeg/w/fk;

    invoke-direct {v0, p0}, Lp/haeg/w/fk;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 47
    :pswitch_22
    new-instance v0, Lp/haeg/w/eg;

    invoke-direct {v0, p0}, Lp/haeg/w/eg;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 48
    :pswitch_23
    new-instance v0, Lp/haeg/w/hg;

    invoke-direct {v0, p0}, Lp/haeg/w/hg;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 49
    :pswitch_24
    new-instance v0, Lp/haeg/w/yf;

    invoke-direct {v0, p0}, Lp/haeg/w/yf;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 50
    :pswitch_25
    new-instance v0, Lp/haeg/w/rf;

    invoke-direct {v0, p0}, Lp/haeg/w/rf;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 51
    :pswitch_26
    new-instance v0, Lp/haeg/w/hi;

    invoke-direct {v0, p0}, Lp/haeg/w/hi;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 52
    :pswitch_27
    new-instance v0, Lp/haeg/w/fi;

    invoke-direct {v0, p0}, Lp/haeg/w/fi;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 53
    :pswitch_28
    new-instance v0, Lp/haeg/w/ae;

    invoke-direct {v0, p0}, Lp/haeg/w/ae;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 54
    :pswitch_29
    new-instance v0, Lp/haeg/w/ud;

    invoke-direct {v0, p0}, Lp/haeg/w/ud;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 55
    :pswitch_2a
    new-instance v0, Lp/haeg/w/ed;

    invoke-direct {v0, p0}, Lp/haeg/w/ed;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 56
    :pswitch_2b
    new-instance v0, Lp/haeg/w/vc;

    invoke-direct {v0, p0}, Lp/haeg/w/vc;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 57
    :pswitch_2c
    new-instance v0, Lp/haeg/w/qc;

    invoke-direct {v0, p0}, Lp/haeg/w/qc;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 58
    :pswitch_2d
    new-instance v0, Lp/haeg/w/zb;

    invoke-direct {v0, p0}, Lp/haeg/w/zb;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 59
    :pswitch_2e
    new-instance v0, Lp/haeg/w/ub;

    invoke-direct {v0, p0}, Lp/haeg/w/ub;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 60
    :pswitch_2f
    new-instance v0, Lp/haeg/w/sb;

    invoke-direct {v0, p0}, Lp/haeg/w/sb;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 61
    :pswitch_30
    new-instance v0, Lp/haeg/w/pb;

    invoke-direct {v0, p0}, Lp/haeg/w/pb;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 62
    :pswitch_31
    new-instance v0, Lp/haeg/w/ib;

    invoke-direct {v0, p0}, Lp/haeg/w/ib;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 63
    :pswitch_32
    new-instance v0, Lp/haeg/w/he;

    new-instance v1, Lp/haeg/w/q2;

    sget-object v2, Lp/haeg/w/os;->q2:Lp/haeg/w/os;

    invoke-direct {v1, v2}, Lp/haeg/w/q2;-><init>(Lp/haeg/w/os;)V

    invoke-direct {v0, p0, v1}, Lp/haeg/w/he;-><init>(Lp/haeg/w/ej;Lp/haeg/w/q2;)V

    return-object v0

    .line 64
    :pswitch_33
    new-instance v0, Lp/haeg/w/he;

    new-instance v1, Lp/haeg/w/q2;

    sget-object v2, Lp/haeg/w/os;->G:Lp/haeg/w/os;

    invoke-direct {v1, v2}, Lp/haeg/w/q2;-><init>(Lp/haeg/w/os;)V

    invoke-direct {v0, p0, v1}, Lp/haeg/w/he;-><init>(Lp/haeg/w/ej;Lp/haeg/w/q2;)V

    return-object v0

    .line 65
    :pswitch_34
    new-instance v0, Lp/haeg/w/ee;

    new-instance v1, Lp/haeg/w/q2;

    sget-object v2, Lp/haeg/w/os;->p2:Lp/haeg/w/os;

    invoke-direct {v1, v2}, Lp/haeg/w/q2;-><init>(Lp/haeg/w/os;)V

    invoke-direct {v0, p0, v1}, Lp/haeg/w/ee;-><init>(Lp/haeg/w/ej;Lp/haeg/w/q2;)V

    return-object v0

    .line 66
    :pswitch_35
    new-instance v0, Lp/haeg/w/me;

    invoke-direct {v0, p0}, Lp/haeg/w/me;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 67
    :pswitch_36
    new-instance v0, Lp/haeg/w/vi;

    invoke-direct {v0, p0}, Lp/haeg/w/vi;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 68
    :pswitch_37
    new-instance v0, Lp/haeg/w/si;

    invoke-direct {v0, p0}, Lp/haeg/w/si;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 69
    :pswitch_38
    new-instance v0, Lp/haeg/w/ri;

    invoke-direct {v0, p0}, Lp/haeg/w/ri;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 70
    :pswitch_39
    new-instance v0, Lp/haeg/w/ze;

    invoke-direct {v0, p0}, Lp/haeg/w/ze;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 71
    :pswitch_3a
    new-instance v0, Lp/haeg/w/xe;

    invoke-direct {v0, p0}, Lp/haeg/w/xe;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 72
    :pswitch_3b
    new-instance v0, Lp/haeg/w/we;

    invoke-direct {v0, p0}, Lp/haeg/w/we;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 73
    :pswitch_3c
    new-instance v0, Lp/haeg/w/od;

    invoke-direct {v0, p0}, Lp/haeg/w/od;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 74
    :pswitch_3d
    new-instance v0, Lp/haeg/w/f9;

    invoke-direct {v0, p0}, Lp/haeg/w/f9;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 75
    :pswitch_3e
    new-instance v0, Lp/haeg/w/z8;

    invoke-direct {v0, p0}, Lp/haeg/w/z8;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 76
    :pswitch_3f
    new-instance v0, Lp/haeg/w/y8;

    invoke-direct {v0, p0}, Lp/haeg/w/y8;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 77
    :pswitch_40
    new-instance v0, Lp/haeg/w/q3;

    invoke-direct {v0, p0}, Lp/haeg/w/q3;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 78
    :pswitch_41
    new-instance v0, Lp/haeg/w/z4;

    invoke-direct {v0, p0}, Lp/haeg/w/z4;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 79
    :pswitch_42
    new-instance v0, Lp/haeg/w/y4;

    invoke-direct {v0, p0}, Lp/haeg/w/y4;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 80
    :pswitch_43
    new-instance v0, Lp/haeg/w/b3;

    invoke-direct {v0, p0}, Lp/haeg/w/b3;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 81
    :pswitch_44
    new-instance v0, Lp/haeg/w/z2;

    invoke-direct {v0, p0}, Lp/haeg/w/z2;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 82
    :pswitch_45
    new-instance v0, Lp/haeg/w/y2;

    invoke-direct {v0, p0}, Lp/haeg/w/y2;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 83
    :pswitch_46
    new-instance v0, Lp/haeg/w/p1;

    invoke-direct {v0, p0}, Lp/haeg/w/p1;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 84
    :pswitch_47
    new-instance v0, Lp/haeg/w/q1;

    invoke-direct {v0, p0}, Lp/haeg/w/q1;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 85
    :pswitch_48
    new-instance v0, Lp/haeg/w/ee;

    new-instance v1, Lp/haeg/w/q2;

    sget-object v2, Lp/haeg/w/os;->F:Lp/haeg/w/os;

    invoke-direct {v1, v2}, Lp/haeg/w/q2;-><init>(Lp/haeg/w/os;)V

    invoke-direct {v0, p0, v1}, Lp/haeg/w/ee;-><init>(Lp/haeg/w/ej;Lp/haeg/w/q2;)V

    return-object v0

    .line 86
    :pswitch_49
    invoke-virtual {p0}, Lp/haeg/w/ej;->c()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/appharbr/sdk/engine/mediators/admob/interstitial/AHAdMobInterstitialAd;

    if-eqz v0, :cond_5

    .line 87
    new-instance v0, Lp/haeg/w/k1;

    invoke-direct {v0, p0}, Lp/haeg/w/k1;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 88
    :cond_5
    invoke-virtual {p0}, Lp/haeg/w/ej;->c()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    if-eqz v0, :cond_6

    .line 89
    new-instance v0, Lp/haeg/w/l1;

    invoke-direct {v0, p0}, Lp/haeg/w/l1;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 90
    :pswitch_4a
    new-instance v0, Lp/haeg/w/e1;

    invoke-direct {v0, p0}, Lp/haeg/w/e1;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 91
    :pswitch_4b
    new-instance v0, Lp/haeg/w/m0;

    invoke-direct {v0, p0}, Lp/haeg/w/m0;-><init>(Lp/haeg/w/ej;)V

    return-object v0

    .line 92
    :pswitch_4c
    new-instance v0, Lp/haeg/w/i0;

    invoke-direct {v0, p0}, Lp/haeg/w/i0;-><init>(Lp/haeg/w/ej;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p0

    .line 93
    invoke-static {p0}, Lp/haeg/w/p;->a(Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    const/4 p0, 0x0

    return-object p0

    .line 94
    :cond_7
    new-instance p0, Lp/haeg/w/j;

    const-string v0, "Couldn\'t find correct Ad Format Per SDK Network"

    invoke-direct {p0, v0}, Lp/haeg/w/j;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Lp/haeg/w/ej;Ljava/lang/String;)V
    .locals 1
    .param p0    # Lp/haeg/w/ej;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lp/haeg/w/j;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 95
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/ej;->b()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    return-void

    .line 96
    :cond_1
    new-instance p0, Lp/haeg/w/j;

    invoke-direct {p0, p1}, Lp/haeg/w/j;-><init>(Ljava/lang/String;)V

    throw p0
.end method
