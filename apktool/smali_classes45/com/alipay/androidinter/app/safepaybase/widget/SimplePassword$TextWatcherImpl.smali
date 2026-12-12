.class public Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword$TextWatcherImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TextWatcherImpl"
.end annotation


# instance fields
.field private isSendSubmit:Z

.field private skipTextChanged:Z

.field final synthetic this$0:Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;


# direct methods
.method public constructor <init>(Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword$TextWatcherImpl;->this$0:Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword$TextWatcherImpl;->skipTextChanged:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword$TextWatcherImpl;->isSendSubmit:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_1
    const/4 v3, 0x1

    .line 8
    if-ge v2, v0, :cond_2

    .line 9
    .line 10
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const/16 v5, 0x30

    .line 15
    .line 16
    if-eq v4, v5, :cond_1

    .line 17
    .line 18
    iput-boolean v3, p0, Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword$TextWatcherImpl;->skipTextChanged:Z

    .line 19
    .line 20
    add-int/lit8 v3, v2, 0x1

    .line 21
    .line 22
    const-string v4, "0"

    .line 23
    .line 24
    invoke-interface {p1, v2, v3, v4}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :catch_0
    move-exception p1

    .line 29
    goto :goto_3

    .line 30
    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iget-object p1, p0, Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword$TextWatcherImpl;->this$0:Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;->access$200(Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;)Landroid/widget/EditText;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {p1, v0}, Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;->access$102(Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword$TextWatcherImpl;->this$0:Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;->access$100(Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {p1, v0}, Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;->access$300(Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword$TextWatcherImpl;->this$0:Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;->access$100(Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget-object v0, p0, Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword$TextWatcherImpl;->this$0:Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;->access$400(Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-ne p1, v0, :cond_5

    .line 80
    .line 81
    iget-object p1, p0, Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword$TextWatcherImpl;->this$0:Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;->access$500(Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;)Lcom/alipay/androidinter/app/safepaybase/OnConfirmListener;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    iget-boolean p1, p0, Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword$TextWatcherImpl;->isSendSubmit:Z

    .line 90
    .line 91
    if-nez p1, :cond_3

    .line 92
    .line 93
    iget-object p1, p0, Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword$TextWatcherImpl;->this$0:Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;->access$500(Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;)Lcom/alipay/androidinter/app/safepaybase/OnConfirmListener;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object v0, p0, Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword$TextWatcherImpl;->this$0:Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;->access$1000(Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;)Lcom/alipay/androidinter/app/safepaybase/util/EditTextUtil;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v1, p0, Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword$TextWatcherImpl;->this$0:Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;

    .line 106
    .line 107
    invoke-static {v1}, Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;->access$600(Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    iget-object v2, p0, Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword$TextWatcherImpl;->this$0:Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;

    .line 112
    .line 113
    invoke-static {v2}, Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;->access$700(Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iget-object v4, p0, Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword$TextWatcherImpl;->this$0:Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;

    .line 118
    .line 119
    invoke-static {v4}, Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;->access$800(Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iget-object v5, p0, Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword$TextWatcherImpl;->this$0:Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;

    .line 124
    .line 125
    invoke-static {v5}, Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;->access$900(Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;)Lcom/alipay/androidinter/app/safepaybase/EncryptRandomType;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v0, v1, v2, v4, v5}, Lcom/alipay/androidinter/app/safepaybase/util/EditTextUtil;->getText(ILjava/lang/String;Ljava/lang/String;Lcom/alipay/androidinter/app/safepaybase/EncryptRandomType;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {p1, v0}, Lcom/alipay/androidinter/app/safepaybase/OnConfirmListener;->onUserConfirm(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    iget-boolean p1, p0, Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword$TextWatcherImpl;->isSendSubmit:Z

    .line 137
    .line 138
    if-nez p1, :cond_4

    .line 139
    .line 140
    iput-boolean v3, p0, Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword$TextWatcherImpl;->isSendSubmit:Z

    .line 141
    .line 142
    :cond_4
    return-void

    .line 143
    :cond_5
    iput-boolean v1, p0, Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword$TextWatcherImpl;->isSendSubmit:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    .line 145
    return-void

    .line 146
    :goto_3
    invoke-static {}, Lcom/alipay/androidinter/app/safepaybase/log/LogTracer;->getInstance()Lcom/alipay/androidinter/app/safepaybase/log/LogTracer;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0, p1}, Lcom/alipay/androidinter/app/safepaybase/log/LogTracer;->printExceptionStackTrace(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword$TextWatcherImpl;->skipTextChanged:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword$TextWatcherImpl;->this$0:Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;->access$1000(Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;)Lcom/alipay/androidinter/app/safepaybase/util/EditTextUtil;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v0, p0, Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword$TextWatcherImpl;->this$0:Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;->access$600(Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    move v4, p2

    .line 22
    move v5, p3

    .line 23
    move v6, p4

    .line 24
    invoke-virtual/range {v1 .. v6}, Lcom/alipay/androidinter/app/safepaybase/util/EditTextUtil;->OnTextChanged(ILjava/lang/String;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    move-object p1, v0

    .line 30
    invoke-static {}, Lcom/alipay/androidinter/app/safepaybase/log/LogTracer;->getInstance()Lcom/alipay/androidinter/app/safepaybase/log/LogTracer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2, p1}, Lcom/alipay/androidinter/app/safepaybase/log/LogTracer;->printExceptionStackTrace(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_1
    const/4 p1, 0x0

    .line 38
    iput-boolean p1, p0, Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword$TextWatcherImpl;->skipTextChanged:Z

    .line 39
    .line 40
    return-void
.end method
