.class public Lcom/globe/gcash/android/module/cashin/options/paypal/ApiCheckAccountSuccess;
.super Lgcash/common/android/application/util/CommandSetter;
.source "SourceFile"


# instance fields
.field private e:Lcom/yheriatovych/reductor/Store;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Lgcash/common/android/application/util/CommandSetter;


# direct methods
.method public constructor <init>(Lcom/yheriatovych/reductor/Store;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/application/util/CommandSetter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common/android/application/util/CommandSetter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/globe/gcash/android/module/cashin/options/paypal/ApiCheckAccountSuccess;->e:Lcom/yheriatovych/reductor/Store;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/globe/gcash/android/module/cashin/options/paypal/ApiCheckAccountSuccess;->f:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/globe/gcash/android/module/cashin/options/paypal/ApiCheckAccountSuccess;->g:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/globe/gcash/android/module/cashin/options/paypal/ApiCheckAccountSuccess;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/globe/gcash/android/module/cashin/options/paypal/ApiCheckAccountSuccess;->i:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/globe/gcash/android/module/cashin/options/paypal/ApiCheckAccountSuccess;->j:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/globe/gcash/android/module/cashin/options/paypal/ApiCheckAccountSuccess;->k:Lgcash/common/android/application/util/CommandSetter;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common/android/application/util/CommandSetter;->getObjects()[Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    invoke-virtual {p0}, Lgcash/common/android/application/util/CommandSetter;->getObjects()[Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    array-length v0, v0

    .line 14
    if-ge v0, v2, :cond_1

    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0}, Lgcash/common/android/application/util/CommandSetter;->getObjects()[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    aget-object v0, v0, v1

    .line 23
    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lgcash/common/android/application/util/CommandSetter;->getObjects()[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    aget-object v3, v3, v2

    .line 34
    .line 35
    const-string v4, ""

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lgcash/common/android/application/util/CommandSetter;->getObjects()[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    aget-object v3, v3, v2

    .line 44
    .line 45
    check-cast v3, Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object v3, v4

    .line 49
    :goto_1
    invoke-virtual {p0}, Lgcash/common/android/application/util/CommandSetter;->getObjects()[Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const/4 v6, 0x2

    .line 54
    aget-object v5, v5, v6

    .line 55
    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Lgcash/common/android/application/util/CommandSetter;->getObjects()[Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    aget-object v4, v4, v6

    .line 63
    .line 64
    check-cast v4, Ljava/lang/String;

    .line 65
    .line 66
    :cond_3
    iget-object v5, p0, Lcom/globe/gcash/android/module/cashin/options/paypal/ApiCheckAccountSuccess;->e:Lcom/yheriatovych/reductor/Store;

    .line 67
    .line 68
    iget-object v6, p0, Lcom/globe/gcash/android/module/cashin/options/paypal/ApiCheckAccountSuccess;->h:Ljava/lang/String;

    .line 69
    .line 70
    new-array v7, v2, [Ljava/lang/Object;

    .line 71
    .line 72
    aput-object v3, v7, v1

    .line 73
    .line 74
    invoke-static {v6, v7}, Lcom/yheriatovych/reductor/Action;->create(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yheriatovych/reductor/Action;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v5, v3}, Lcom/yheriatovych/reductor/Store;->dispatch(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Lcom/globe/gcash/android/module/cashin/options/paypal/ApiCheckAccountSuccess;->e:Lcom/yheriatovych/reductor/Store;

    .line 82
    .line 83
    iget-object v5, p0, Lcom/globe/gcash/android/module/cashin/options/paypal/ApiCheckAccountSuccess;->i:Ljava/lang/String;

    .line 84
    .line 85
    new-array v6, v2, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object v4, v6, v1

    .line 88
    .line 89
    invoke-static {v5, v6}, Lcom/yheriatovych/reductor/Action;->create(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yheriatovych/reductor/Action;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v3, v5}, Lcom/yheriatovych/reductor/Store;->dispatch(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Lcom/globe/gcash/android/module/cashin/options/paypal/ApiCheckAccountSuccess;->e:Lcom/yheriatovych/reductor/Store;

    .line 97
    .line 98
    iget-object v5, p0, Lcom/globe/gcash/android/module/cashin/options/paypal/ApiCheckAccountSuccess;->j:Ljava/lang/String;

    .line 99
    .line 100
    new-array v6, v2, [Ljava/lang/Object;

    .line 101
    .line 102
    aput-object v0, v6, v1

    .line 103
    .line 104
    invoke-static {v5, v6}, Lcom/yheriatovych/reductor/Action;->create(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yheriatovych/reductor/Action;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v3, v0}, Lcom/yheriatovych/reductor/Store;->dispatch(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const-string v0, "VERIFIED"

    .line 112
    .line 113
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/options/paypal/ApiCheckAccountSuccess;->e:Lcom/yheriatovych/reductor/Store;

    .line 120
    .line 121
    iget-object v3, p0, Lcom/globe/gcash/android/module/cashin/options/paypal/ApiCheckAccountSuccess;->g:Ljava/lang/String;

    .line 122
    .line 123
    new-array v4, v2, [Ljava/lang/Object;

    .line 124
    .line 125
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 126
    .line 127
    aput-object v5, v4, v1

    .line 128
    .line 129
    invoke-static {v3, v4}, Lcom/yheriatovych/reductor/Action;->create(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yheriatovych/reductor/Action;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v0, v3}, Lcom/yheriatovych/reductor/Store;->dispatch(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/options/paypal/ApiCheckAccountSuccess;->e:Lcom/yheriatovych/reductor/Store;

    .line 138
    .line 139
    iget-object v3, p0, Lcom/globe/gcash/android/module/cashin/options/paypal/ApiCheckAccountSuccess;->g:Ljava/lang/String;

    .line 140
    .line 141
    new-array v4, v2, [Ljava/lang/Object;

    .line 142
    .line 143
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 144
    .line 145
    aput-object v5, v4, v1

    .line 146
    .line 147
    invoke-static {v3, v4}, Lcom/yheriatovych/reductor/Action;->create(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yheriatovych/reductor/Action;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v0, v3}, Lcom/yheriatovych/reductor/Store;->dispatch(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :goto_2
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/options/paypal/ApiCheckAccountSuccess;->e:Lcom/yheriatovych/reductor/Store;

    .line 155
    .line 156
    iget-object v3, p0, Lcom/globe/gcash/android/module/cashin/options/paypal/ApiCheckAccountSuccess;->f:Ljava/lang/String;

    .line 157
    .line 158
    new-array v2, v2, [Ljava/lang/Object;

    .line 159
    .line 160
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 161
    .line 162
    aput-object v4, v2, v1

    .line 163
    .line 164
    invoke-static {v3, v2}, Lcom/yheriatovych/reductor/Action;->create(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yheriatovych/reductor/Action;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v0, v1}, Lcom/yheriatovych/reductor/Store;->dispatch(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_5
    :goto_3
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/options/paypal/ApiCheckAccountSuccess;->k:Lgcash/common/android/application/util/CommandSetter;

    .line 173
    .line 174
    new-array v2, v2, [Ljava/lang/Object;

    .line 175
    .line 176
    const-string v3, "NHG4"

    .line 177
    .line 178
    aput-object v3, v2, v1

    .line 179
    .line 180
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/options/paypal/ApiCheckAccountSuccess;->k:Lgcash/common/android/application/util/CommandSetter;

    .line 184
    .line 185
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 186
    .line 187
    .line 188
    return-void
.end method
