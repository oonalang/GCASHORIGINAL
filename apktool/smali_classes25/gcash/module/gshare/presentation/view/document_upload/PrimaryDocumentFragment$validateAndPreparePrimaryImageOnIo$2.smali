.class final Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryImageOnIo$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->p1(Landroid/content/Context;Landroid/net/Uri;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$a;",
        "+",
        "Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$PrimaryImagePickError;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/Pair;",
        "Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$a;",
        "Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$PrimaryImagePickError;",
        "<anonymous>",
        "(Lkotlinx/coroutines/CoroutineScope;)Lkotlin/Pair;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "gcash.module.gshare.presentation.view.document_upload.PrimaryDocumentFragment$validateAndPreparePrimaryImageOnIo$2"
    f = "PrimaryDocumentFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $appContext:Landroid/content/Context;

.field final synthetic $attachFileListSlot:I

.field final synthetic $uri:Landroid/net/Uri;

.field label:I

.field final synthetic this$0:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;


# direct methods
.method constructor <init>(Landroid/net/Uri;Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;ILandroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;",
            "I",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryImageOnIo$2;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryImageOnIo$2;->$uri:Landroid/net/Uri;

    iput-object p2, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryImageOnIo$2;->this$0:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    iput p3, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryImageOnIo$2;->$attachFileListSlot:I

    iput-object p4, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryImageOnIo$2;->$appContext:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryImageOnIo$2;

    iget-object v1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryImageOnIo$2;->$uri:Landroid/net/Uri;

    iget-object v2, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryImageOnIo$2;->this$0:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    iget v3, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryImageOnIo$2;->$attachFileListSlot:I

    iget-object v4, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryImageOnIo$2;->$appContext:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryImageOnIo$2;-><init>(Landroid/net/Uri;Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;ILandroid/content/Context;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryImageOnIo$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$a;",
            "+",
            "Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$PrimaryImagePickError;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryImageOnIo$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryImageOnIo$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryImageOnIo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget v1, v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryImageOnIo$2;->label:I

    .line 7
    .line 8
    if-nez v1, :cond_6

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryImageOnIo$2;->$uri:Landroid/net/Uri;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const-string v1, "toString(...)"

    .line 20
    .line 21
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryImageOnIo$2;->this$0:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    .line 25
    .line 26
    iget v2, v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryImageOnIo$2;->$attachFileListSlot:I

    .line 27
    .line 28
    invoke-static {v1, v4, v2}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->access$primaryEntriesContainFile(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Ljava/lang/String;I)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v10, 0x0

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    sget-object v1, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$PrimaryImagePickError;->DUPLICATE:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$PrimaryImagePickError;

    .line 36
    .line 37
    invoke-static {v10, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    return-object v1

    .line 42
    :cond_1
    iget-object v1, v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryImageOnIo$2;->this$0:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    .line 43
    .line 44
    iget v2, v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryImageOnIo$2;->$attachFileListSlot:I

    .line 45
    .line 46
    invoke-static {v1, v2}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->access$monthlyGroupForAttachSlot(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v15

    .line 50
    sget-object v16, Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;->INSTANCE:Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;

    .line 51
    .line 52
    iget-object v12, v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryImageOnIo$2;->$appContext:Landroid/content/Context;

    .line 53
    .line 54
    iget-object v13, v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryImageOnIo$2;->$uri:Landroid/net/Uri;

    .line 55
    .line 56
    const/16 v17, 0x4

    .line 57
    .line 58
    const/16 v18, 0x0

    .line 59
    .line 60
    const/4 v14, 0x0

    .line 61
    move-object/from16 v11, v16

    .line 62
    .line 63
    const-string v16, "PRIMARY"

    .line 64
    .line 65
    invoke-static/range {v11 .. v18}, Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;->isFileSizeValid$default(Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;Landroid/content/Context;Landroid/net/Uri;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    sget-object v1, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$PrimaryImagePickError;->FILE_SIZE:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$PrimaryImagePickError;

    .line 72
    .line 73
    invoke-static {v10, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    return-object v1

    .line 78
    :cond_2
    iget-object v1, v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryImageOnIo$2;->$appContext:Landroid/content/Context;

    .line 79
    .line 80
    iget-object v2, v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryImageOnIo$2;->$uri:Landroid/net/Uri;

    .line 81
    .line 82
    invoke-virtual {v11, v1, v2}, Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;->isValidFileType(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_3

    .line 87
    .line 88
    sget-object v1, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$PrimaryImagePickError;->FILE_TYPE:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$PrimaryImagePickError;

    .line 89
    .line 90
    invoke-static {v10, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    return-object v1

    .line 95
    :cond_3
    iget-object v1, v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryImageOnIo$2;->$appContext:Landroid/content/Context;

    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v2, v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryImageOnIo$2;->$uri:Landroid/net/Uri;

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string v2, "image/jpeg"

    .line 108
    .line 109
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_4

    .line 114
    .line 115
    const-string v2, "image/png"

    .line 116
    .line 117
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_5

    .line 122
    .line 123
    :cond_4
    iget-object v1, v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryImageOnIo$2;->$appContext:Landroid/content/Context;

    .line 124
    .line 125
    iget-object v2, v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryImageOnIo$2;->$uri:Landroid/net/Uri;

    .line 126
    .line 127
    const/16 v21, 0x4

    .line 128
    .line 129
    const/16 v22, 0x0

    .line 130
    .line 131
    const-wide/16 v19, 0x0

    .line 132
    .line 133
    move-object/from16 v17, v1

    .line 134
    .line 135
    move-object/from16 v18, v2

    .line 136
    .line 137
    move-object/from16 v16, v11

    .line 138
    .line 139
    invoke-static/range {v16 .. v22}, Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;->isImageNotBlurred$default(Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;Landroid/content/Context;Landroid/net/Uri;DILjava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_5

    .line 144
    .line 145
    sget-object v1, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$PrimaryImagePickError;->BLUR:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$PrimaryImagePickError;

    .line 146
    .line 147
    invoke-static {v10, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    return-object v1

    .line 152
    :cond_5
    iget-object v1, v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryImageOnIo$2;->this$0:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    .line 153
    .line 154
    iget-object v2, v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryImageOnIo$2;->$appContext:Landroid/content/Context;

    .line 155
    .line 156
    iget-object v3, v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryImageOnIo$2;->$uri:Landroid/net/Uri;

    .line 157
    .line 158
    invoke-static {v1, v2, v3}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->access$captureUriDisplayMeta(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Landroid/content/Context;Landroid/net/Uri;)Lkotlin/Pair;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    move-object v7, v2

    .line 167
    check-cast v7, Ljava/lang/Long;

    .line 168
    .line 169
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    move-object v8, v1

    .line 174
    check-cast v8, Ljava/lang/String;

    .line 175
    .line 176
    iget-object v1, v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryImageOnIo$2;->this$0:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    .line 177
    .line 178
    iget-object v2, v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryImageOnIo$2;->$appContext:Landroid/content/Context;

    .line 179
    .line 180
    iget-object v3, v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryImageOnIo$2;->$uri:Landroid/net/Uri;

    .line 181
    .line 182
    invoke-static {v1, v2, v3}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->access$createStableLocalCopyPath(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    new-instance v2, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$a;

    .line 187
    .line 188
    iget-object v3, v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryImageOnIo$2;->$uri:Landroid/net/Uri;

    .line 189
    .line 190
    iget v6, v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryImageOnIo$2;->$attachFileListSlot:I

    .line 191
    .line 192
    move-object v5, v15

    .line 193
    invoke-direct/range {v2 .. v9}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$a;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v2, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    return-object v1

    .line 201
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 202
    .line 203
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 204
    .line 205
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v1
.end method
