.class final Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$cameraLauncher$1$1;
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
    c = "gcash.module.gshare.presentation.view.document_upload.PrimaryDocumentFragment$cameraLauncher$1$1"
    f = "PrimaryDocumentFragment.kt"
    i = {}
    l = {
        0x2b0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $appContext:Landroid/content/Context;

.field final synthetic $attachSlot:I

.field final synthetic $selectedImageUri:Landroid/net/Uri;

.field label:I

.field final synthetic this$0:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;


# direct methods
.method constructor <init>(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Landroid/content/Context;Landroid/net/Uri;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$cameraLauncher$1$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$cameraLauncher$1$1;->this$0:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    iput-object p2, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$cameraLauncher$1$1;->$appContext:Landroid/content/Context;

    iput-object p3, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$cameraLauncher$1$1;->$selectedImageUri:Landroid/net/Uri;

    iput p4, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$cameraLauncher$1$1;->$attachSlot:I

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
    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$cameraLauncher$1$1;

    iget-object v1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$cameraLauncher$1$1;->this$0:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    iget-object v2, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$cameraLauncher$1$1;->$appContext:Landroid/content/Context;

    iget-object v3, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$cameraLauncher$1$1;->$selectedImageUri:Landroid/net/Uri;

    iget v4, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$cameraLauncher$1$1;->$attachSlot:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$cameraLauncher$1$1;-><init>(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Landroid/content/Context;Landroid/net/Uri;ILkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$cameraLauncher$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$cameraLauncher$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$cameraLauncher$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$cameraLauncher$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    iget v1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$cameraLauncher$1$1;->label:I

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
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_3

    .line 18
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$cameraLauncher$1$1;->this$0:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    .line 30
    .line 31
    invoke-static {p1}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->access$getProgressDialog(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)Landroid/app/ProgressDialog;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 36
    .line 37
    .line 38
    :try_start_1
    iget-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$cameraLauncher$1$1;->this$0:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    .line 39
    .line 40
    iget-object v1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$cameraLauncher$1$1;->$appContext:Landroid/content/Context;

    .line 41
    .line 42
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$cameraLauncher$1$1;->$selectedImageUri:Landroid/net/Uri;

    .line 46
    .line 47
    iget v4, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$cameraLauncher$1$1;->$attachSlot:I

    .line 48
    .line 49
    iput v2, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$cameraLauncher$1$1;->label:I

    .line 50
    .line 51
    invoke-static {p1, v1, v3, v4, p0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->access$validateAndPreparePrimaryImageOnIo(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Landroid/content/Context;Landroid/net/Uri;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_3

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_3
    :goto_1
    check-cast p1, Lkotlin/Pair;

    .line 59
    .line 60
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$a;

    .line 65
    .line 66
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$PrimaryImagePickError;

    .line 71
    .line 72
    iget-object v1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$cameraLauncher$1$1;->this$0:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_4

    .line 79
    .line 80
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$cameraLauncher$1$1;->this$0:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    .line 83
    .line 84
    invoke-static {v0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->access$dismissAttachmentProgressIfShowing(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_4
    if-eqz v0, :cond_5

    .line 89
    .line 90
    :try_start_2
    iget-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$cameraLauncher$1$1;->this$0:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    .line 91
    .line 92
    invoke-static {p1, v0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->access$applyPrimaryPreparedAttachmentOnMain(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$a;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$cameraLauncher$1$1;->this$0:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    .line 96
    .line 97
    invoke-virtual {v0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$a;->g()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    filled-new-array {v0}, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const/4 v1, 0x0

    .line 110
    invoke-static {p1, v0, v1}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->access$navigateToReviewScreen(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Ljava/util/ArrayList;Z)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    if-eqz p1, :cond_6

    .line 115
    .line 116
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$cameraLauncher$1$1;->this$0:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    .line 117
    .line 118
    invoke-static {v0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->access$dismissAttachmentProgressIfShowing(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$cameraLauncher$1$1;->this$0:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    .line 122
    .line 123
    invoke-static {v0, p1}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->access$showPrimaryImagePickError(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$PrimaryImagePickError;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    .line 125
    .line 126
    :cond_6
    :goto_2
    iget-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$cameraLauncher$1$1;->this$0:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    .line 127
    .line 128
    invoke-static {p1}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->access$dismissAttachmentProgressIfShowing(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)V

    .line 129
    .line 130
    .line 131
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1

    .line 134
    :goto_3
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$cameraLauncher$1$1;->this$0:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    .line 135
    .line 136
    invoke-static {v0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->access$dismissAttachmentProgressIfShowing(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)V

    .line 137
    .line 138
    .line 139
    throw p1
.end method
