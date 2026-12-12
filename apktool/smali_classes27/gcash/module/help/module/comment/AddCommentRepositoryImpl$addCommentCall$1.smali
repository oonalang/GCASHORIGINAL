.class final Lgcash/module/help/module/comment/AddCommentRepositoryImpl$addCommentCall$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/help/module/comment/AddCommentRepositoryImpl;->addCommentCall(Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "gcash.module.help.module.comment.AddCommentRepositoryImpl"
    f = "AddCommentRepositoryImpl.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x4b
    }
    m = "addCommentCall"
    n = {
        "payload",
        "encryptedHeader",
        "wcSign",
        "headers",
        "url"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lgcash/module/help/module/comment/AddCommentRepositoryImpl;


# direct methods
.method constructor <init>(Lgcash/module/help/module/comment/AddCommentRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/help/module/comment/AddCommentRepositoryImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/help/module/comment/AddCommentRepositoryImpl$addCommentCall$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/help/module/comment/AddCommentRepositoryImpl$addCommentCall$1;->this$0:Lgcash/module/help/module/comment/AddCommentRepositoryImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/help/module/comment/AddCommentRepositoryImpl$addCommentCall$1;->result:Ljava/lang/Object;

    iget p1, p0, Lgcash/module/help/module/comment/AddCommentRepositoryImpl$addCommentCall$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgcash/module/help/module/comment/AddCommentRepositoryImpl$addCommentCall$1;->label:I

    iget-object p1, p0, Lgcash/module/help/module/comment/AddCommentRepositoryImpl$addCommentCall$1;->this$0:Lgcash/module/help/module/comment/AddCommentRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lgcash/module/help/module/comment/AddCommentRepositoryImpl;->addCommentCall(Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
