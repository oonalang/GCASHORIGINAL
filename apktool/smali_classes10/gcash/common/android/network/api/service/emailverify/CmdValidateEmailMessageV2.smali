.class public final Lgcash/common/android/network/api/service/emailverify/CmdValidateEmailMessageV2;
.super Lgcash/common/android/application/util/CommandSetter;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B#\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\r\u001a\u00020\u000eH\u0016R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u000e\u0010\u0006\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lgcash/common/android/network/api/service/emailverify/CmdValidateEmailMessageV2;",
        "Lgcash/common/android/application/util/CommandSetter;",
        "activity",
        "Landroidx/fragment/app/FragmentActivity;",
        "email",
        "",
        "cmdApiEligibilitySuccess",
        "<init>",
        "(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lgcash/common/android/application/util/CommandSetter;)V",
        "getActivity",
        "()Landroidx/fragment/app/FragmentActivity;",
        "getEmail",
        "()Ljava/lang/String;",
        "execute",
        "",
        "common-android_prodRelease"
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
.field private final activity:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final cmdApiEligibilitySuccess:Lgcash/common/android/application/util/CommandSetter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final email:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lgcash/common/android/application/util/CommandSetter;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lgcash/common/android/application/util/CommandSetter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "cmdApiEligibilitySuccess"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/common/android/application/util/CommandSetter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/common/android/network/api/service/emailverify/CmdValidateEmailMessageV2;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    iput-object p2, p0, Lgcash/common/android/network/api/service/emailverify/CmdValidateEmailMessageV2;->email:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lgcash/common/android/network/api/service/emailverify/CmdValidateEmailMessageV2;->cmdApiEligibilitySuccess:Lgcash/common/android/application/util/CommandSetter;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;Lgcash/common/android/network/api/service/emailverify/CmdValidateEmailMessageV2;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/common/android/network/api/service/emailverify/CmdValidateEmailMessageV2;->execute$lambda$2(Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;Lgcash/common/android/network/api/service/emailverify/CmdValidateEmailMessageV2;)V

    return-void
.end method

.method public static synthetic b(Lgcash/common/android/application/util/Command;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common/android/network/api/service/emailverify/CmdValidateEmailMessageV2;->execute$lambda$0(Lgcash/common/android/application/util/Command;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lgcash/common/android/application/util/Command;Lkotlin/jvm/internal/Ref$ObjectRef;Lgcash/common/android/network/api/service/emailverify/CmdValidateEmailMessageV2;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/common/android/network/api/service/emailverify/CmdValidateEmailMessageV2;->execute$lambda$1(Lgcash/common/android/application/util/Command;Lkotlin/jvm/internal/Ref$ObjectRef;Lgcash/common/android/network/api/service/emailverify/CmdValidateEmailMessageV2;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final execute$lambda$0(Lgcash/common/android/application/util/Command;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final execute$lambda$1(Lgcash/common/android/application/util/Command;Lkotlin/jvm/internal/Ref$ObjectRef;Lgcash/common/android/network/api/service/emailverify/CmdValidateEmailMessageV2;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    iget-object p1, p2, Lgcash/common/android/network/api/service/emailverify/CmdValidateEmailMessageV2;->cmdApiEligibilitySuccess:Lgcash/common/android/application/util/CommandSetter;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aput-object p0, v0, v1

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p2, Lgcash/common/android/network/api/service/emailverify/CmdValidateEmailMessageV2;->cmdApiEligibilitySuccess:Lgcash/common/android/application/util/CommandSetter;

    .line 20
    .line 21
    invoke-interface {p0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 22
    .line 23
    .line 24
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0
.end method

.method private static final execute$lambda$2(Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;Lgcash/common/android/network/api/service/emailverify/CmdValidateEmailMessageV2;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p1, Lgcash/common/android/network/api/service/emailverify/CmdValidateEmailMessageV2;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "Email Not Verified"

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 27

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lgcash/common/android/network/api/service/emailverify/CmdValidateEmailMessageV2;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget v2, Lgcash/common/android/R$string;->header_0001:I

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v2, "getString(...)"

    .line 15
    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 20
    .line 21
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lgcash/common/android/application/util/CommandSetter;->getObjects()[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    const-string v5, "Confirm now"

    .line 30
    .line 31
    const-string v6, "Maybe Later"

    .line 32
    .line 33
    if-eqz v3, :cond_4

    .line 34
    .line 35
    invoke-virtual {v1}, Lgcash/common/android/application/util/CommandSetter;->getObjects()[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    array-length v3, v3

    .line 40
    const/4 v7, 0x1

    .line 41
    if-le v3, v7, :cond_4

    .line 42
    .line 43
    invoke-virtual {v1}, Lgcash/common/android/application/util/CommandSetter;->getObjects()[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    aget-object v3, v3, v4

    .line 48
    .line 49
    const-string v8, "null cannot be cast to non-null type kotlin.String"

    .line 50
    .line 51
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast v3, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1}, Lgcash/common/android/application/util/CommandSetter;->getObjects()[Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    array-length v9, v9

    .line 61
    const/4 v10, 0x2

    .line 62
    if-lt v9, v10, :cond_1

    .line 63
    .line 64
    invoke-virtual {v1}, Lgcash/common/android/application/util/CommandSetter;->getObjects()[Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    aget-object v0, v0, v7

    .line 69
    .line 70
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast v0, Ljava/lang/String;

    .line 74
    .line 75
    :cond_1
    invoke-virtual {v1}, Lgcash/common/android/application/util/CommandSetter;->getObjects()[Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    array-length v9, v9

    .line 80
    const/4 v11, 0x4

    .line 81
    if-lt v9, v11, :cond_2

    .line 82
    .line 83
    invoke-virtual {v1}, Lgcash/common/android/application/util/CommandSetter;->getObjects()[Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    aget-object v0, v0, v7

    .line 88
    .line 89
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    check-cast v0, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v1}, Lgcash/common/android/application/util/CommandSetter;->getObjects()[Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    aget-object v5, v5, v10

    .line 99
    .line 100
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    check-cast v5, Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v1}, Lgcash/common/android/application/util/CommandSetter;->getObjects()[Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    const/4 v7, 0x3

    .line 110
    aget-object v6, v6, v7

    .line 111
    .line 112
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    check-cast v6, Ljava/lang/String;

    .line 116
    .line 117
    :cond_2
    invoke-virtual {v1}, Lgcash/common/android/application/util/CommandSetter;->getObjects()[Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    array-length v7, v7

    .line 122
    const/4 v8, 0x5

    .line 123
    if-lt v7, v8, :cond_3

    .line 124
    .line 125
    invoke-virtual {v1}, Lgcash/common/android/application/util/CommandSetter;->getObjects()[Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    aget-object v7, v7, v11

    .line 130
    .line 131
    check-cast v7, Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;

    .line 132
    .line 133
    iput-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 134
    .line 135
    :cond_3
    :goto_1
    move-object v8, v0

    .line 136
    move-object v9, v3

    .line 137
    move-object v10, v5

    .line 138
    move-object v12, v6

    .line 139
    goto :goto_2

    .line 140
    :cond_4
    const-string v3, "Please confirm your email address to proceed."

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :goto_2
    new-instance v0, Lgcash/common/android/network/api/service/emailverify/BtnRequestCodeClickListener;

    .line 144
    .line 145
    iget-object v3, v1, Lgcash/common/android/network/api/service/emailverify/CmdValidateEmailMessageV2;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 146
    .line 147
    iget-object v5, v1, Lgcash/common/android/network/api/service/emailverify/CmdValidateEmailMessageV2;->email:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {v0, v3, v5}, Lgcash/common/android/network/api/service/emailverify/BtnRequestCodeClickListener;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance v3, Lgcash/common/android/network/api/service/emailverify/CmdCancelEmailEventLog;

    .line 156
    .line 157
    invoke-direct {v3}, Lgcash/common/android/network/api/service/emailverify/CmdCancelEmailEventLog;-><init>()V

    .line 158
    .line 159
    .line 160
    new-instance v5, Lgcash/common/android/network/api/service/emailverify/CmdConfirmEmailEventLog;

    .line 161
    .line 162
    invoke-direct {v5, v0}, Lgcash/common/android/network/api/service/emailverify/CmdConfirmEmailEventLog;-><init>(Lgcash/common/android/application/util/Command;)V

    .line 163
    .line 164
    .line 165
    new-instance v7, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;

    .line 166
    .line 167
    new-instance v11, Lgcash/common/android/network/api/service/emailverify/m;

    .line 168
    .line 169
    invoke-direct {v11, v5}, Lgcash/common/android/network/api/service/emailverify/m;-><init>(Lgcash/common/android/application/util/Command;)V

    .line 170
    .line 171
    .line 172
    new-instance v13, Lgcash/common/android/network/api/service/emailverify/n;

    .line 173
    .line 174
    invoke-direct {v13, v3, v2, v1}, Lgcash/common/android/network/api/service/emailverify/n;-><init>(Lgcash/common/android/application/util/Command;Lkotlin/jvm/internal/Ref$ObjectRef;Lgcash/common/android/network/api/service/emailverify/CmdValidateEmailMessageV2;)V

    .line 175
    .line 176
    .line 177
    sget-object v18, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 178
    .line 179
    const v25, 0x1db80

    .line 180
    .line 181
    .line 182
    const/16 v26, 0x0

    .line 183
    .line 184
    const/4 v14, 0x1

    .line 185
    const/4 v15, 0x0

    .line 186
    const/16 v16, 0x0

    .line 187
    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    const/16 v19, 0x0

    .line 191
    .line 192
    const/16 v20, 0x0

    .line 193
    .line 194
    const/16 v21, 0x1

    .line 195
    .line 196
    const/16 v22, 0x0

    .line 197
    .line 198
    const/16 v23, 0x0

    .line 199
    .line 200
    const/16 v24, 0x0

    .line 201
    .line 202
    invoke-direct/range {v7 .. v26}, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZILjava/lang/Boolean;Ljava/lang/Integer;IZFZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 203
    .line 204
    .line 205
    :try_start_0
    iget-object v0, v1, Lgcash/common/android/network/api/service/emailverify/CmdValidateEmailMessageV2;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 206
    .line 207
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_5

    .line 212
    .line 213
    iget-object v0, v1, Lgcash/common/android/network/api/service/emailverify/CmdValidateEmailMessageV2;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 214
    .line 215
    new-instance v2, Lgcash/common/android/network/api/service/emailverify/o;

    .line 216
    .line 217
    invoke-direct {v2, v7, v1}, Lgcash/common/android/network/api/service/emailverify/o;-><init>(Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;Lgcash/common/android/network/api/service/emailverify/CmdValidateEmailMessageV2;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :catch_0
    move-exception v0

    .line 225
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 226
    .line 227
    .line 228
    :cond_5
    :goto_3
    sget-object v0, Lgcash/common/android/observable/RxBus;->INSTANCE:Lgcash/common/android/observable/RxBus;

    .line 229
    .line 230
    new-instance v2, Lgcash/common/android/observable/PromptEvent;

    .line 231
    .line 232
    invoke-direct {v2, v4}, Lgcash/common/android/observable/PromptEvent;-><init>(Z)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v2}, Lgcash/common/android/observable/RxBus;->post(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    return-void
.end method

.method public final getActivity()Landroidx/fragment/app/FragmentActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/network/api/service/emailverify/CmdValidateEmailMessageV2;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEmail()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/network/api/service/emailverify/CmdValidateEmailMessageV2;->email:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
