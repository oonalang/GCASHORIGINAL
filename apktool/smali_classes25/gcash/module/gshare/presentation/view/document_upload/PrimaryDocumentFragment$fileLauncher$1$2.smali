.class final Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$fileLauncher$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;-><init>()V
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
    c = "gcash.module.gshare.presentation.view.document_upload.PrimaryDocumentFragment$fileLauncher$1$2"
    f = "PrimaryDocumentFragment.kt"
    i = {
        0x0
    }
    l = {
        0x328
    }
    m = "invokeSuspend"
    n = {
        "selectedFileUri"
    }
    s = {
        "L$1"
    }
.end annotation


# instance fields
.field final synthetic $appContext:Landroid/content/Context;

.field final synthetic $attachSlot:I

.field final synthetic $dataIntent:Landroid/content/Intent;

.field final synthetic $selectedFileUris:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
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
.method constructor <init>(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Ljava/util/ArrayList;Landroid/content/Intent;Landroid/content/Context;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/content/Intent;",
            "Landroid/content/Context;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$fileLauncher$1$2;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$fileLauncher$1$2;->this$0:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    iput-object p2, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$fileLauncher$1$2;->$selectedFileUris:Ljava/util/ArrayList;

    iput-object p3, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$fileLauncher$1$2;->$dataIntent:Landroid/content/Intent;

    iput-object p4, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$fileLauncher$1$2;->$appContext:Landroid/content/Context;

    iput p5, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$fileLauncher$1$2;->$attachSlot:I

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
    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$fileLauncher$1$2;

    iget-object v1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$fileLauncher$1$2;->this$0:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    iget-object v2, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$fileLauncher$1$2;->$selectedFileUris:Ljava/util/ArrayList;

    iget-object v3, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$fileLauncher$1$2;->$dataIntent:Landroid/content/Intent;

    iget-object v4, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$fileLauncher$1$2;->$appContext:Landroid/content/Context;

    iget v5, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$fileLauncher$1$2;->$attachSlot:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$fileLauncher$1$2;-><init>(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Ljava/util/ArrayList;Landroid/content/Intent;Landroid/content/Context;ILkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$fileLauncher$1$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$fileLauncher$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$fileLauncher$1$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$fileLauncher$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$fileLauncher$1$2;->label:I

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
    iget-object v1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$fileLauncher$1$2;->L$1:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroid/net/Uri;

    .line 15
    .line 16
    iget-object v1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$fileLauncher$1$2;->L$0:Ljava/lang/Object;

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
    iget-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$fileLauncher$1$2;->this$0:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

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
    iget-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$fileLauncher$1$2;->$selectedFileUris:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v1, "iterator(...)"

    .line 54
    .line 55
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v1, p1

    .line 59
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_8

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string v3, "next(...)"

    .line 70
    .line 71
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    check-cast p1, Landroid/net/Uri;

    .line 75
    .line 76
    iget-object v3, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$fileLauncher$1$2;->this$0:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    .line 77
    .line 78
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_4

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$fileLauncher$1$2;->this$0:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    .line 87
    .line 88
    invoke-static {v0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->access$dismissAttachmentProgressIfShowing(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_4
    :try_start_2
    iget-object v3, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$fileLauncher$1$2;->this$0:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    .line 93
    .line 94
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const-string v5, "requireContext(...)"

    .line 99
    .line 100
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v5, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$fileLauncher$1$2;->$dataIntent:Landroid/content/Intent;

    .line 104
    .line 105
    invoke-static {v3, v4, p1, v5}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->access$persistReadPermission(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Landroid/content/Context;Landroid/net/Uri;Landroid/content/Intent;)V

    .line 106
    .line 107
    .line 108
    iget-object v3, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$fileLauncher$1$2;->this$0:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    .line 109
    .line 110
    iget-object v4, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$fileLauncher$1$2;->$appContext:Landroid/content/Context;

    .line 111
    .line 112
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget v5, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$fileLauncher$1$2;->$attachSlot:I

    .line 116
    .line 117
    iput-object v1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$fileLauncher$1$2;->L$0:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    iput-object v6, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$fileLauncher$1$2;->L$1:Ljava/lang/Object;

    .line 124
    .line 125
    iput v2, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$fileLauncher$1$2;->label:I

    .line 126
    .line 127
    invoke-static {v3, v4, p1, v5, p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->access$validateAndPreparePrimaryFileOnIo(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Landroid/content/Context;Landroid/net/Uri;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v0, :cond_5

    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_5
    :goto_2
    check-cast p1, Lkotlin/Pair;

    .line 135
    .line 136
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$a;

    .line 141
    .line 142
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$PrimaryFilePickError;

    .line 147
    .line 148
    iget-object v4, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$fileLauncher$1$2;->this$0:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    .line 149
    .line 150
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-nez v4, :cond_6

    .line 155
    .line 156
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 157
    .line 158
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$fileLauncher$1$2;->this$0:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    .line 159
    .line 160
    invoke-static {v0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->access$dismissAttachmentProgressIfShowing(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)V

    .line 161
    .line 162
    .line 163
    return-object p1

    .line 164
    :cond_6
    if-eqz v3, :cond_7

    .line 165
    .line 166
    :try_start_3
    iget-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$fileLauncher$1$2;->this$0:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    .line 167
    .line 168
    invoke-static {p1, v3}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->access$applyPrimaryPreparedAttachmentOnMain(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$a;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_7
    if-eqz p1, :cond_3

    .line 173
    .line 174
    iget-object v3, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$fileLauncher$1$2;->this$0:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    .line 175
    .line 176
    invoke-static {v3}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->access$dismissAttachmentProgressIfShowing(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)V

    .line 177
    .line 178
    .line 179
    iget-object v3, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$fileLauncher$1$2;->this$0:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    .line 180
    .line 181
    invoke-static {v3, p1}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->access$showPrimaryFilePickError(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$PrimaryFilePickError;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_8
    iget-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$fileLauncher$1$2;->this$0:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    .line 186
    .line 187
    invoke-static {p1}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->access$dismissAttachmentProgressIfShowing(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)V

    .line 188
    .line 189
    .line 190
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 191
    .line 192
    return-object p1

    .line 193
    :goto_3
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$fileLauncher$1$2;->this$0:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    .line 194
    .line 195
    invoke-static {v0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->access$dismissAttachmentProgressIfShowing(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)V

    .line 196
    .line 197
    .line 198
    throw p1
.end method
