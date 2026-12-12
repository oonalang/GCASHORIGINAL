.class Lcom/alipay/zoloz/videoverify/WillingVerificationController$13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/videoverify/WillingVerificationController;->onStateUpdate(Lcom/alipay/zoloz/videoverify/statemachine/WillingVerificationStateMachine$State;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/videoverify/WillingVerificationController;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/videoverify/WillingVerificationController;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$13;->this$0:Lcom/alipay/zoloz/videoverify/WillingVerificationController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$13;->this$0:Lcom/alipay/zoloz/videoverify/WillingVerificationController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->access$900(Lcom/alipay/zoloz/videoverify/WillingVerificationController;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/alipay/zoloz/utils/AppUtils;->getHummerLocale(Landroid/content/Context;)Ljava/util/Locale;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const-string v1, "en"

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const-string v1, "zh"

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$13;->this$0:Lcom/alipay/zoloz/videoverify/WillingVerificationController;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->access$300(Lcom/alipay/zoloz/videoverify/WillingVerificationController;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x1

    .line 44
    if-ne v0, v1, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$13;->this$0:Lcom/alipay/zoloz/videoverify/WillingVerificationController;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->access$500(Lcom/alipay/zoloz/videoverify/WillingVerificationController;)Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    instance-of v0, v0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$13;->this$0:Lcom/alipay/zoloz/videoverify/WillingVerificationController;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->access$500(Lcom/alipay/zoloz/videoverify/WillingVerificationController;)Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->stop()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$13;->this$0:Lcom/alipay/zoloz/videoverify/WillingVerificationController;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->access$500(Lcom/alipay/zoloz/videoverify/WillingVerificationController;)Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->release()V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;

    .line 75
    .line 76
    invoke-direct {v0}, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$13;->this$0:Lcom/alipay/zoloz/videoverify/WillingVerificationController;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->access$500(Lcom/alipay/zoloz/videoverify/WillingVerificationController;)Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v1, v1, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->callback:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$IWillingRecognizerCakkback;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->setCallback(Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$IWillingRecognizerCakkback;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$13;->this$0:Lcom/alipay/zoloz/videoverify/WillingVerificationController;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->access$1000(Lcom/alipay/zoloz/videoverify/WillingVerificationController;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->setAccessToken(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$13;->this$0:Lcom/alipay/zoloz/videoverify/WillingVerificationController;

    .line 100
    .line 101
    invoke-static {v1}, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->access$900(Lcom/alipay/zoloz/videoverify/WillingVerificationController;)Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_willing_confirm_txt()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v0, v1, v2}, Lcom/alipay/zoloz/videoverify/aliasr/WillingRecognizerWS;->init(Landroid/content/Context;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$13;->this$0:Lcom/alipay/zoloz/videoverify/WillingVerificationController;

    .line 113
    .line 114
    invoke-static {v1, v0}, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->access$502(Lcom/alipay/zoloz/videoverify/WillingVerificationController;Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;)Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$13;->this$0:Lcom/alipay/zoloz/videoverify/WillingVerificationController;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->access$500(Lcom/alipay/zoloz/videoverify/WillingVerificationController;)Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->recognizeAgreement()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_2
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/WillingVerificationController$13;->this$0:Lcom/alipay/zoloz/videoverify/WillingVerificationController;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->access$500(Lcom/alipay/zoloz/videoverify/WillingVerificationController;)Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->recognizeAgreement()V

    .line 134
    .line 135
    .line 136
    return-void
.end method
