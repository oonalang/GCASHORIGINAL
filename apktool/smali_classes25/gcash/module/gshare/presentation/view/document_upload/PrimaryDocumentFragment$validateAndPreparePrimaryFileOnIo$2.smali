.class final Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryFileOnIo$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->o1(Landroid/content/Context;Landroid/net/Uri;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$PrimaryFilePickError;",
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
        "Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$PrimaryFilePickError;",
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
    c = "gcash.module.gshare.presentation.view.document_upload.PrimaryDocumentFragment$validateAndPreparePrimaryFileOnIo$2"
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
            "Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryFileOnIo$2;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryFileOnIo$2;->$uri:Landroid/net/Uri;

    iput-object p2, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryFileOnIo$2;->this$0:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    iput p3, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryFileOnIo$2;->$attachFileListSlot:I

    iput-object p4, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryFileOnIo$2;->$appContext:Landroid/content/Context;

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
    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryFileOnIo$2;

    iget-object v1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryFileOnIo$2;->$uri:Landroid/net/Uri;

    iget-object v2, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryFileOnIo$2;->this$0:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    iget v3, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryFileOnIo$2;->$attachFileListSlot:I

    iget-object v4, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryFileOnIo$2;->$appContext:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryFileOnIo$2;-><init>(Landroid/net/Uri;Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;ILandroid/content/Context;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryFileOnIo$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$PrimaryFilePickError;",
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
    invoke-virtual {p0, p1, p2}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryFileOnIo$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryFileOnIo$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryFileOnIo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    iget v1, v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryFileOnIo$2;->label:I

    .line 7
    .line 8
    if-nez v1, :cond_5

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryFileOnIo$2;->$uri:Landroid/net/Uri;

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
    iget-object v1, v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryFileOnIo$2;->this$0:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    .line 25
    .line 26
    iget v2, v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryFileOnIo$2;->$attachFileListSlot:I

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
    sget-object v1, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$PrimaryFilePickError;->DUPLICATE:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$PrimaryFilePickError;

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
    iget-object v1, v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryFileOnIo$2;->$appContext:Landroid/content/Context;

    .line 43
    .line 44
    iget-object v2, v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryFileOnIo$2;->$uri:Landroid/net/Uri;

    .line 45
    .line 46
    invoke-static {v1, v2}, Lgcash/module/gshare/util/GShareUtilKt;->isPdfPasswordProtected(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    sget-object v1, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$PrimaryFilePickError;->PDF_PASSWORD:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$PrimaryFilePickError;

    .line 53
    .line 54
    invoke-static {v10, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    return-object v1

    .line 59
    :cond_2
    iget-object v1, v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryFileOnIo$2;->this$0:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    .line 60
    .line 61
    iget v2, v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryFileOnIo$2;->$attachFileListSlot:I

    .line 62
    .line 63
    invoke-static {v1, v2}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->access$monthlyGroupForAttachSlot(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v15

    .line 67
    sget-object v11, Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;->INSTANCE:Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;

    .line 68
    .line 69
    iget-object v12, v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryFileOnIo$2;->$appContext:Landroid/content/Context;

    .line 70
    .line 71
    iget-object v13, v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryFileOnIo$2;->$uri:Landroid/net/Uri;

    .line 72
    .line 73
    const/16 v17, 0x4

    .line 74
    .line 75
    const/16 v18, 0x0

    .line 76
    .line 77
    const/4 v14, 0x0

    .line 78
    const-string v16, "PRIMARY"

    .line 79
    .line 80
    invoke-static/range {v11 .. v18}, Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;->isFileSizeValid$default(Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;Landroid/content/Context;Landroid/net/Uri;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_3

    .line 85
    .line 86
    sget-object v1, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$PrimaryFilePickError;->FILE_SIZE:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$PrimaryFilePickError;

    .line 87
    .line 88
    invoke-static {v10, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    return-object v1

    .line 93
    :cond_3
    iget-object v1, v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryFileOnIo$2;->$appContext:Landroid/content/Context;

    .line 94
    .line 95
    iget-object v2, v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryFileOnIo$2;->$uri:Landroid/net/Uri;

    .line 96
    .line 97
    invoke-virtual {v11, v1, v2}, Lgcash/module/gshare/util/gshareimagefilepicker/UriRealPathUtil;->isValidFileType(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_4

    .line 102
    .line 103
    sget-object v1, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$PrimaryFilePickError;->FILE_TYPE:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$PrimaryFilePickError;

    .line 104
    .line 105
    invoke-static {v10, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    return-object v1

    .line 110
    :cond_4
    iget-object v1, v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryFileOnIo$2;->this$0:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    .line 111
    .line 112
    iget-object v2, v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryFileOnIo$2;->$appContext:Landroid/content/Context;

    .line 113
    .line 114
    iget-object v3, v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryFileOnIo$2;->$uri:Landroid/net/Uri;

    .line 115
    .line 116
    invoke-static {v1, v2, v3}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->access$captureUriDisplayMeta(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Landroid/content/Context;Landroid/net/Uri;)Lkotlin/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    move-object v7, v2

    .line 125
    check-cast v7, Ljava/lang/Long;

    .line 126
    .line 127
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    move-object v8, v1

    .line 132
    check-cast v8, Ljava/lang/String;

    .line 133
    .line 134
    iget-object v1, v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryFileOnIo$2;->this$0:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    .line 135
    .line 136
    iget-object v2, v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryFileOnIo$2;->$appContext:Landroid/content/Context;

    .line 137
    .line 138
    iget-object v3, v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryFileOnIo$2;->$uri:Landroid/net/Uri;

    .line 139
    .line 140
    invoke-static {v1, v2, v3}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->access$createStableLocalCopyPath(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    new-instance v2, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$a;

    .line 145
    .line 146
    iget-object v3, v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryFileOnIo$2;->$uri:Landroid/net/Uri;

    .line 147
    .line 148
    iget v6, v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$validateAndPreparePrimaryFileOnIo$2;->$attachFileListSlot:I

    .line 149
    .line 150
    move-object v5, v15

    .line 151
    invoke-direct/range {v2 .. v9}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$a;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    return-object v1

    .line 159
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 160
    .line 161
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 162
    .line 163
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v1
.end method
