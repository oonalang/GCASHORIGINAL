.class Lcom/apxor/androidsdk/plugins/wysiwyg/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/wysiwyg/d;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/plugins/wysiwyg/g;

.field final synthetic b:Landroid/app/AlertDialog;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/wysiwyg/d;Lcom/apxor/androidsdk/plugins/wysiwyg/g;Landroid/app/AlertDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/d$a;->a:Lcom/apxor/androidsdk/plugins/wysiwyg/g;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/d$a;->b:Landroid/app/AlertDialog;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->e()Lcom/apxor/androidsdk/plugins/wysiwyg/g;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->k()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sget v2, Lcom/apxor/androidsdk/plugins/wysiwyg/R$id;->apx_remove_this:I

    .line 17
    .line 18
    const-string v3, "apx_hide_sticky_cards"

    .line 19
    .line 20
    const-string v4, "hide_story_placeholder"

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    if-ne v1, v2, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/d$a;->a:Lcom/apxor/androidsdk/plugins/wysiwyg/g;

    .line 27
    .line 28
    invoke-virtual {p1, v5}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->a(Z)V

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, v4, v6, v6}, Lcom/apxor/androidsdk/core/SDKController;->logInternalEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;Lorg/json/JSONObject;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->e()Lcom/apxor/androidsdk/plugins/wysiwyg/g;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, v5}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->c(Z)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-static {}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->e()Lcom/apxor/androidsdk/plugins/wysiwyg/g;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-boolean v5, p1, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->p:Z

    .line 52
    .line 53
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, v3, v6, v6}, Lcom/apxor/androidsdk/core/SDKController;->logInternalEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;Lorg/json/JSONObject;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    sget v2, Lcom/apxor/androidsdk/plugins/wysiwyg/R$id;->apx_select_this_screen:I

    .line 67
    .line 68
    if-eq v1, v2, :cond_8

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    sget v2, Lcom/apxor/androidsdk/plugins/wysiwyg/R$id;->apx_select_from_screen:I

    .line 75
    .line 76
    if-ne v1, v2, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    sget v2, Lcom/apxor/androidsdk/plugins/wysiwyg/R$id;->apx_toggle_sticky_cards:I

    .line 84
    .line 85
    if-ne v1, v2, :cond_5

    .line 86
    .line 87
    invoke-static {}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->e()Lcom/apxor/androidsdk/plugins/wysiwyg/g;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-boolean p1, p1, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->p:Z

    .line 92
    .line 93
    xor-int/lit8 v0, p1, 0x1

    .line 94
    .line 95
    invoke-static {}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->e()Lcom/apxor/androidsdk/plugins/wysiwyg/g;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-boolean v0, v1, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->p:Z

    .line 100
    .line 101
    if-nez p1, :cond_4

    .line 102
    .line 103
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string v0, "apx_show_sticky_cards"

    .line 108
    .line 109
    invoke-virtual {p1, v0, v6, v6}, Lcom/apxor/androidsdk/core/SDKController;->logInternalEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;Lorg/json/JSONObject;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1, v3, v6, v6}, Lcom/apxor/androidsdk/core/SDKController;->logInternalEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;Lorg/json/JSONObject;)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    sget v1, Lcom/apxor/androidsdk/plugins/wysiwyg/R$id;->apx_toggle_stories:I

    .line 126
    .line 127
    if-ne p1, v1, :cond_7

    .line 128
    .line 129
    xor-int/lit8 p1, v0, 0x1

    .line 130
    .line 131
    invoke-static {}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->e()Lcom/apxor/androidsdk/plugins/wysiwyg/g;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1, p1}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->c(Z)V

    .line 136
    .line 137
    .line 138
    if-nez v0, :cond_6

    .line 139
    .line 140
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const-string v0, "show_story_placeholder"

    .line 145
    .line 146
    invoke-virtual {p1, v0, v6, v6}, Lcom/apxor/androidsdk/core/SDKController;->logInternalEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;Lorg/json/JSONObject;)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1, v4, v6, v6}, Lcom/apxor/androidsdk/core/SDKController;->logInternalEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;Lorg/json/JSONObject;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_7
    const-string p1, "apx_fetch"

    .line 159
    .line 160
    invoke-static {p1}, Lcom/apxor/androidsdk/core/ApxorSDK;->logClientEvent(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_8
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    sget v0, Lcom/apxor/androidsdk/plugins/wysiwyg/R$id;->apx_select_from_screen:I

    .line 169
    .line 170
    if-ne p1, v0, :cond_9

    .line 171
    .line 172
    const-string p1, "context"

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_9
    const-string p1, "root"

    .line 176
    .line 177
    :goto_2
    invoke-static {}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->e()Lcom/apxor/androidsdk/plugins/wysiwyg/g;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0, v6, v5, p1}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->a(Ljava/lang/String;ZLjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :goto_3
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/d$a;->b:Landroid/app/AlertDialog;

    .line 185
    .line 186
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 187
    .line 188
    .line 189
    return-void
.end method
