.class public final Lcom/ironsource/adqualitysdk/sdk/i/Т;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/Τ;

.field public final synthetic ﾒ:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/Τ;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/Т;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/Τ;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/Т;->ﾒ:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p1, 0x0

    .line 2
    :try_start_0
    new-instance p2, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/Т;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/Τ;

    .line 8
    .line 9
    iget-object p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/Т;->ﾒ:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p3, p4, p2}, Lcom/ironsource/adqualitysdk/sdk/i/Τ;->ﾇ(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-nez p3, :cond_2

    .line 19
    .line 20
    iget-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/Т;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/Τ;

    .line 21
    .line 22
    iget-object p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/Т;->ﾒ:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {p3, p4}, Lcom/ironsource/adqualitysdk/sdk/i/Τ;->ﾇ(Ljava/lang/Object;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    iget-object p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/Т;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/Τ;

    .line 31
    .line 32
    iget-object p4, p4, Lcom/ironsource/adqualitysdk/sdk/i/Τ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ο;

    .line 33
    .line 34
    iget-boolean p4, p4, Lcom/ironsource/adqualitysdk/sdk/i/ο;->ﻐ:Z

    .line 35
    .line 36
    if-nez p4, :cond_1

    .line 37
    .line 38
    invoke-virtual {p3, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p2

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    :goto_1
    iget-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/Т;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/Τ;

    .line 45
    .line 46
    iget-object p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/Т;->ﾒ:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {p3, p4, p2}, Lcom/ironsource/adqualitysdk/sdk/i/Τ;->ﾒ(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    iget-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/Т;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/Τ;

    .line 52
    .line 53
    new-instance p4, Lorg/json/JSONObject;

    .line 54
    .line 55
    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Landroid/webkit/WebView;

    .line 63
    .line 64
    iget-object p5, p0, Lcom/ironsource/adqualitysdk/sdk/i/Т;->ﾒ:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {p3, p4, p2, p5}, Lcom/ironsource/adqualitysdk/sdk/i/ト;->ﾒ(Lorg/json/JSONObject;Landroid/view/View;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void

    .line 70
    :goto_2
    const-string p3, "Gv6RVjHQ8oA55bxeCtLugTDujw==\n"

    .line 71
    .line 72
    const-string p4, "XIv9OkKzgOU=\n"

    .line 73
    .line 74
    invoke-static {p3, p4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    const-string p4, "PVc7QwDnQiVYSidgE75EPgxmIU0coE4=\n"

    .line 79
    .line 80
    const-string p5, "eCVJLHLHK0s=\n"

    .line 81
    .line 82
    invoke-static {p4, p5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    invoke-static {p3, p4, p2, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
