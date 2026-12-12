.class final Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$handlePrimaryGalleryUris$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->K0(Ljava/util/List;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "gcash.module.gshare.presentation.view.document_upload.PrimaryDocumentFragment$handlePrimaryGalleryUris$1"
    f = "PrimaryDocumentFragment.kt"
    i = {
        0x0
    }
    l = {
        0x2ea
    }
    m = "invokeSuspend"
    n = {
        "fileUri"
    }
    s = {
        "L$1"
    }
.end annotation


# instance fields
.field final synthetic $appContext:Landroid/content/Context;

.field final synthetic $attachSlot:I

.field final synthetic $imgUriArray:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $uris:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;


# direct methods
.method constructor <init>(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Ljava/util/List;Landroid/content/Context;ILjava/util/ArrayList;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$handlePrimaryGalleryUris$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$handlePrimaryGalleryUris$1;->this$0:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    iput-object p2, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$handlePrimaryGalleryUris$1;->$uris:Ljava/util/List;

    iput-object p3, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$handlePrimaryGalleryUris$1;->$appContext:Landroid/content/Context;

    iput p4, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$handlePrimaryGalleryUris$1;->$attachSlot:I

    iput-object p5, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$handlePrimaryGalleryUris$1;->$imgUriArray:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$handlePrimaryGalleryUris$1;

    iget-object v1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$handlePrimaryGalleryUris$1;->this$0:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    iget-object v2, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$handlePrimaryGalleryUris$1;->$uris:Ljava/util/List;

    iget-object v3, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$handlePrimaryGalleryUris$1;->$appContext:Landroid/content/Context;

    iget v4, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$handlePrimaryGalleryUris$1;->$attachSlot:I

    iget-object v5, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$handlePrimaryGalleryUris$1;->$imgUriArray:Ljava/util/ArrayList;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$handlePrimaryGalleryUris$1;-><init>(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Ljava/util/List;Landroid/content/Context;ILjava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$handlePrimaryGalleryUris$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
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
    invoke-virtual {p0, p1, p2}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$handlePrimaryGalleryUris$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$handlePrimaryGalleryUris$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$handlePrimaryGalleryUris$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$handlePrimaryGalleryUris$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$handlePrimaryGalleryUris$1;->L$1:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroid/net/Uri;

    .line 15
    .line 16
    iget-object v1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$handlePrimaryGalleryUris$1;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/util/Iterator;

    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$handlePrimaryGalleryUris$1;->this$0:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    .line 39
    .line 40
    invoke-static {p1}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->access$getProgressDialog(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)Landroid/app/ProgressDialog;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 45
    .line 46
    .line 47
    :try_start_1
    iget-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$handlePrimaryGalleryUris$1;->$uris:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    move-object v1, p1

    .line 54
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_8

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Landroid/net/Uri;

    .line 65
    .line 66
    iget-object v3, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$handlePrimaryGalleryUris$1;->this$0:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    .line 67
    .line 68
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_4

    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$handlePrimaryGalleryUris$1;->this$0:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    .line 77
    .line 78
    invoke-static {v0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->access$dismissAttachmentProgressIfShowing(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)V

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_4
    :try_start_2
    iget-object v3, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$handlePrimaryGalleryUris$1;->this$0:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    .line 83
    .line 84
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const-string v5, "requireContext(...)"

    .line 89
    .line 90
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-static {v3, v4, p1, v5}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->access$persistReadPermission(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Landroid/content/Context;Landroid/net/Uri;Landroid/content/Intent;)V

    .line 95
    .line 96
    .line 97
    iget-object v3, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$handlePrimaryGalleryUris$1;->this$0:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    .line 98
    .line 99
    iget-object v4, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$handlePrimaryGalleryUris$1;->$appContext:Landroid/content/Context;

    .line 100
    .line 101
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget v5, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$handlePrimaryGalleryUris$1;->$attachSlot:I

    .line 105
    .line 106
    iput-object v1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$handlePrimaryGalleryUris$1;->L$0:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    iput-object v6, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$handlePrimaryGalleryUris$1;->L$1:Ljava/lang/Object;

    .line 113
    .line 114
    iput v2, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$handlePrimaryGalleryUris$1;->label:I

    .line 115
    .line 116
    invoke-static {v3, v4, p1, v5, p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->access$validateAndPreparePrimaryImageOnIo(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Landroid/content/Context;Landroid/net/Uri;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v0, :cond_5

    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_5
    :goto_2
    check-cast p1, Lkotlin/Pair;

    .line 124
    .line 125
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$a;

    .line 130
    .line 131
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$PrimaryImagePickError;

    .line 136
    .line 137
    iget-object v4, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$handlePrimaryGalleryUris$1;->this$0:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    .line 138
    .line 139
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-nez v4, :cond_6

    .line 144
    .line 145
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 146
    .line 147
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$handlePrimaryGalleryUris$1;->this$0:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    .line 148
    .line 149
    invoke-static {v0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->access$dismissAttachmentProgressIfShowing(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)V

    .line 150
    .line 151
    .line 152
    return-object p1

    .line 153
    :cond_6
    if-eqz v3, :cond_7

    .line 154
    .line 155
    :try_start_3
    iget-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$handlePrimaryGalleryUris$1;->this$0:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    .line 156
    .line 157
    invoke-static {p1, v3}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->access$applyPrimaryPreparedAttachmentOnMain(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$a;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$handlePrimaryGalleryUris$1;->$imgUriArray:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v3}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$a;->g()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_7
    if-eqz p1, :cond_3

    .line 171
    .line 172
    iget-object v3, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$handlePrimaryGalleryUris$1;->this$0:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    .line 173
    .line 174
    invoke-static {v3}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->access$dismissAttachmentProgressIfShowing(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)V

    .line 175
    .line 176
    .line 177
    iget-object v3, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$handlePrimaryGalleryUris$1;->this$0:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    .line 178
    .line 179
    invoke-static {v3, p1}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->access$showPrimaryImagePickError(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$PrimaryImagePickError;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_1

    .line 183
    .line 184
    :cond_8
    iget-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$handlePrimaryGalleryUris$1;->$imgUriArray:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-nez p1, :cond_9

    .line 191
    .line 192
    iget-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$handlePrimaryGalleryUris$1;->this$0:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    .line 193
    .line 194
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$handlePrimaryGalleryUris$1;->$imgUriArray:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-static {p1, v0, v2}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->access$navigateToReviewScreen(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Ljava/util/ArrayList;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 197
    .line 198
    .line 199
    :cond_9
    iget-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$handlePrimaryGalleryUris$1;->this$0:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    .line 200
    .line 201
    invoke-static {p1}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->access$dismissAttachmentProgressIfShowing(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)V

    .line 202
    .line 203
    .line 204
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 205
    .line 206
    return-object p1

    .line 207
    :goto_3
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$handlePrimaryGalleryUris$1;->this$0:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    .line 208
    .line 209
    invoke-static {v0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->access$dismissAttachmentProgressIfShowing(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)V

    .line 210
    .line 211
    .line 212
    throw p1
.end method
