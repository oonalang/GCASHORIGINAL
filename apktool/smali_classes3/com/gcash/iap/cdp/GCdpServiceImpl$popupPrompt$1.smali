.class public final Lcom/gcash/iap/cdp/GCdpServiceImpl$popupPrompt$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/plus/android/cdp/CdpGetSpaceInfoCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/iap/cdp/GCdpServiceImpl;->popupPrompt(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/gcash/iap/cdp/GCdpServiceImpl$popupPrompt$1",
        "Lcom/alipay/plus/android/cdp/CdpGetSpaceInfoCallback;",
        "onSuccess",
        "",
        "cdpSpaceInfo",
        "Lcom/alipay/plus/android/cdp/model/CdpSpaceInfo;",
        "onFailure",
        "iapError",
        "Lcom/alipay/iap/android/common/errorcode/IAPError;",
        "iap-foundation_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lcom/gcash/iap/cdp/GCdpServiceImpl;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Landroidx/fragment/app/Fragment;


# direct methods
.method constructor <init>(Lcom/gcash/iap/cdp/GCdpServiceImpl;Ljava/lang/String;Landroidx/fragment/app/Fragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/cdp/GCdpServiceImpl$popupPrompt$1;->a:Lcom/gcash/iap/cdp/GCdpServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gcash/iap/cdp/GCdpServiceImpl$popupPrompt$1;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/gcash/iap/cdp/GCdpServiceImpl$popupPrompt$1;->c:Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFailure(Lcom/alipay/iap/android/common/errorcode/IAPError;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "iapError"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/gcash/iap/cdp/GCdpServiceImpl$popupPrompt$1;->a:Lcom/gcash/iap/cdp/GCdpServiceImpl;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/gcash/iap/cdp/GCdpServiceImpl;->access$getMCurrentRequestingSpaceCode$p(Lcom/gcash/iap/cdp/GCdpServiceImpl;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/gcash/iap/cdp/GCdpServiceImpl$popupPrompt$1;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/gcash/iap/cdp/GCdpServiceImpl$popupPrompt$1;->b:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "Get space info failed during popupPrompt. Space code:"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p1, " is no content."

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v0, "GCdpService"

    .line 42
    .line 43
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onSuccess(Lcom/alipay/plus/android/cdp/model/CdpSpaceInfo;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/cdp/GCdpServiceImpl$popupPrompt$1;->a:Lcom/gcash/iap/cdp/GCdpServiceImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/gcash/iap/cdp/GCdpServiceImpl;->access$getMCurrentRequestingSpaceCode$p(Lcom/gcash/iap/cdp/GCdpServiceImpl;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/gcash/iap/cdp/GCdpServiceImpl$popupPrompt$1;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/gcash/iap/cdp/GCdpServiceImpl$popupPrompt$1;->c:Landroidx/fragment/app/Fragment;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/gcash/iap/cdp/GCdpServiceImpl$popupPrompt$1;->a:Lcom/gcash/iap/cdp/GCdpServiceImpl;

    .line 21
    .line 22
    const-string/jumbo v0, "target view is not showing"

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/gcash/iap/cdp/GCdpServiceImpl$popupPrompt$1;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1, v0, v1}, Lcom/gcash/iap/cdp/GCdpServiceImpl;->access$recordIgnorePopup(Lcom/gcash/iap/cdp/GCdpServiceImpl;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object v0, p1, Lcom/alipay/plus/android/cdp/model/CdpSpaceInfo;->cdpContentInfos:Ljava/util/List;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/4 v0, 0x0

    .line 37
    :goto_1
    const-string v1, "Space code:"

    .line 38
    .line 39
    const-string v2, "GCdpService"

    .line 40
    .line 41
    if-eqz v0, :cond_8

    .line 42
    .line 43
    iget-object v0, p1, Lcom/alipay/plus/android/cdp/model/CdpSpaceInfo;->cdpContentInfos:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_3
    sget-object v0, Lcom/gcash/iap/cdp/CdpModelUtils;->INSTANCE:Lcom/gcash/iap/cdp/CdpModelUtils;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/gcash/iap/cdp/CdpModelUtils;->getFirstContent(Lcom/alipay/plus/android/cdp/model/CdpSpaceInfo;)Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v0, v3}, Lcom/gcash/iap/cdp/CdpModelUtils;->verifyContent(Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    iget-object p1, p0, Lcom/gcash/iap/cdp/GCdpServiceImpl$popupPrompt$1;->b:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p1, " verify first content failed."

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    iget-object v0, p0, Lcom/gcash/iap/cdp/GCdpServiceImpl$popupPrompt$1;->a:Lcom/gcash/iap/cdp/GCdpServiceImpl;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/gcash/iap/cdp/GCdpServiceImpl;->access$getMDisplayedRecordList$p(Lcom/gcash/iap/cdp/GCdpServiceImpl;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p0, Lcom/gcash/iap/cdp/GCdpServiceImpl$popupPrompt$1;->b:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;->getContentId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    new-instance v5, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v6, "check current record list:"

    .line 112
    .line 113
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v0, " Space code:"

    .line 120
    .line 121
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v0, " content id:"

    .line 128
    .line 129
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/gcash/iap/cdp/GCdpServiceImpl$popupPrompt$1;->a:Lcom/gcash/iap/cdp/GCdpServiceImpl;

    .line 143
    .line 144
    iget-object v1, p0, Lcom/gcash/iap/cdp/GCdpServiceImpl$popupPrompt$1;->b:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v3}, Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;->getContentId()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v0, v1, v2, p1}, Lcom/gcash/iap/cdp/GCdpServiceImpl;->access$isPopupLimit(Lcom/gcash/iap/cdp/GCdpServiceImpl;Ljava/lang/String;Ljava/lang/String;Lcom/alipay/plus/android/cdp/model/CdpSpaceInfo;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_5

    .line 155
    .line 156
    iget-object p1, p0, Lcom/gcash/iap/cdp/GCdpServiceImpl$popupPrompt$1;->a:Lcom/gcash/iap/cdp/GCdpServiceImpl;

    .line 157
    .line 158
    const-string v0, "display times is limited"

    .line 159
    .line 160
    iget-object v1, p0, Lcom/gcash/iap/cdp/GCdpServiceImpl$popupPrompt$1;->b:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {p1, v0, v1}, Lcom/gcash/iap/cdp/GCdpServiceImpl;->access$recordIgnorePopup(Lcom/gcash/iap/cdp/GCdpServiceImpl;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_5
    iget-object p1, p0, Lcom/gcash/iap/cdp/GCdpServiceImpl$popupPrompt$1;->a:Lcom/gcash/iap/cdp/GCdpServiceImpl;

    .line 167
    .line 168
    iget-object v0, p0, Lcom/gcash/iap/cdp/GCdpServiceImpl$popupPrompt$1;->c:Landroidx/fragment/app/Fragment;

    .line 169
    .line 170
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/gcash/iap/cdp/GCdpServiceImpl$popupPrompt$1;->b:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {p1, v0, v1}, Lcom/gcash/iap/cdp/GCdpServiceImpl;->isPromptShowing(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_6

    .line 184
    .line 185
    iget-object p1, p0, Lcom/gcash/iap/cdp/GCdpServiceImpl$popupPrompt$1;->a:Lcom/gcash/iap/cdp/GCdpServiceImpl;

    .line 186
    .line 187
    const-string/jumbo v0, "popup is showing"

    .line 188
    .line 189
    .line 190
    iget-object v1, p0, Lcom/gcash/iap/cdp/GCdpServiceImpl$popupPrompt$1;->b:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {p1, v0, v1}, Lcom/gcash/iap/cdp/GCdpServiceImpl;->access$recordIgnorePopup(Lcom/gcash/iap/cdp/GCdpServiceImpl;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_6
    iget-object p1, p0, Lcom/gcash/iap/cdp/GCdpServiceImpl$popupPrompt$1;->a:Lcom/gcash/iap/cdp/GCdpServiceImpl;

    .line 197
    .line 198
    iget-object v0, p0, Lcom/gcash/iap/cdp/GCdpServiceImpl$popupPrompt$1;->c:Landroidx/fragment/app/Fragment;

    .line 199
    .line 200
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget-object v1, p0, Lcom/gcash/iap/cdp/GCdpServiceImpl$popupPrompt$1;->b:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {p1, v0, v1}, Lcom/gcash/iap/cdp/GCdpServiceImpl;->access$isPromptWillShow(Lcom/gcash/iap/cdp/GCdpServiceImpl;Landroid/app/Activity;Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_7

    .line 214
    .line 215
    iget-object p1, p0, Lcom/gcash/iap/cdp/GCdpServiceImpl$popupPrompt$1;->a:Lcom/gcash/iap/cdp/GCdpServiceImpl;

    .line 216
    .line 217
    const-string/jumbo v0, "popup will show"

    .line 218
    .line 219
    .line 220
    iget-object v1, p0, Lcom/gcash/iap/cdp/GCdpServiceImpl$popupPrompt$1;->b:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {p1, v0, v1}, Lcom/gcash/iap/cdp/GCdpServiceImpl;->access$recordIgnorePopup(Lcom/gcash/iap/cdp/GCdpServiceImpl;Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_7
    iget-object p1, p0, Lcom/gcash/iap/cdp/GCdpServiceImpl$popupPrompt$1;->a:Lcom/gcash/iap/cdp/GCdpServiceImpl;

    .line 227
    .line 228
    iget-object v0, p0, Lcom/gcash/iap/cdp/GCdpServiceImpl$popupPrompt$1;->c:Landroidx/fragment/app/Fragment;

    .line 229
    .line 230
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-static {p1, v0, v3}, Lcom/gcash/iap/cdp/GCdpServiceImpl;->access$showDialog(Lcom/gcash/iap/cdp/GCdpServiceImpl;Landroid/app/Activity;Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/gcash/iap/cdp/GCdpServiceImpl$popupPrompt$1;->b:Ljava/lang/String;

    .line 242
    .line 243
    new-instance v0, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string p1, " is no content."

    .line 255
    .line 256
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    return-void
.end method
