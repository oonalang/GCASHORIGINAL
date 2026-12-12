.class public final Lgcash/module/sendmoney/personalizedsend/sendwithvideo/SendWithVideoPresenter$compressVideo$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/abedelazizshe/lightcompressorlibrary/CompressionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/sendmoney/personalizedsend/sendwithvideo/SendWithVideoPresenter;->compressVideo(Lgcash/common/android/util/OnCompleteListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\"\u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016J\u0018\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\rH\u0016J\u0010\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "gcash/module/sendmoney/personalizedsend/sendwithvideo/SendWithVideoPresenter$compressVideo$1$1",
        "Lcom/abedelazizshe/lightcompressorlibrary/CompressionListener;",
        "onProgress",
        "",
        "index",
        "",
        "percent",
        "",
        "onStart",
        "onSuccess",
        "size",
        "",
        "path",
        "",
        "onFailure",
        "failureMessage",
        "onCancelled",
        "module-send-money_prodRelease"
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
.field final synthetic a:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lgcash/module/sendmoney/personalizedsend/sendwithvideo/SendWithVideoPresenter;

.field final synthetic d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lio/reactivex/ObservableEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/ObservableEmitter<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lgcash/module/sendmoney/personalizedsend/sendwithvideo/SendWithVideoPresenter;Ljava/util/HashMap;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lgcash/module/sendmoney/personalizedsend/sendwithvideo/SendWithVideoPresenter;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lio/reactivex/ObservableEmitter<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/sendmoney/personalizedsend/sendwithvideo/SendWithVideoPresenter$compressVideo$1$1;->a:Lkotlin/jvm/internal/Ref$LongRef;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/sendmoney/personalizedsend/sendwithvideo/SendWithVideoPresenter$compressVideo$1$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p3, p0, Lgcash/module/sendmoney/personalizedsend/sendwithvideo/SendWithVideoPresenter$compressVideo$1$1;->c:Lgcash/module/sendmoney/personalizedsend/sendwithvideo/SendWithVideoPresenter;

    .line 6
    .line 7
    iput-object p4, p0, Lgcash/module/sendmoney/personalizedsend/sendwithvideo/SendWithVideoPresenter$compressVideo$1$1;->d:Ljava/util/HashMap;

    .line 8
    .line 9
    iput-object p5, p0, Lgcash/module/sendmoney/personalizedsend/sendwithvideo/SendWithVideoPresenter$compressVideo$1$1;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lgcash/module/sendmoney/personalizedsend/sendwithvideo/SendWithVideoPresenter$compressVideo$1$1;->f:Lio/reactivex/ObservableEmitter;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onCancelled(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "TAG"

    .line 2
    .line 3
    const-string v0, "compression has been cancelled"

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lgcash/module/sendmoney/personalizedsend/sendwithvideo/SendWithVideoPresenter$compressVideo$1$1;->f:Lio/reactivex/ObservableEmitter;

    .line 9
    .line 10
    iget-object v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithvideo/SendWithVideoPresenter$compressVideo$1$1;->d:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onFailure(ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "failureMessage"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lgcash/module/sendmoney/personalizedsend/sendwithvideo/SendWithVideoPresenter$compressVideo$1$1;->f:Lio/reactivex/ObservableEmitter;

    .line 10
    .line 11
    iget-object p2, p0, Lgcash/module/sendmoney/personalizedsend/sendwithvideo/SendWithVideoPresenter$compressVideo$1$1;->d:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-interface {p1, p2}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onProgress(IF)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onStart(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lgcash/module/sendmoney/personalizedsend/sendwithvideo/SendWithVideoPresenter$compressVideo$1$1;->a:Lkotlin/jvm/internal/Ref$LongRef;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 8
    .line 9
    new-instance p1, Ljava/io/File;

    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithvideo/SendWithVideoPresenter$compressVideo$1$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iget-object p1, p0, Lgcash/module/sendmoney/personalizedsend/sendwithvideo/SendWithVideoPresenter$compressVideo$1$1;->c:Lgcash/module/sendmoney/personalizedsend/sendwithvideo/SendWithVideoPresenter;

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Lgcash/module/sendmoney/personalizedsend/sendwithvideo/SendWithVideoPresenter;->getFileSize(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "Test-Original SIZE:"

    .line 31
    .line 32
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onSuccess(IJLjava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "Compression"

    .line 2
    .line 3
    const-string v0, "Compression Done Success!"

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lgcash/module/sendmoney/personalizedsend/sendwithvideo/SendWithVideoPresenter$compressVideo$1$1;->c:Lgcash/module/sendmoney/personalizedsend/sendwithvideo/SendWithVideoPresenter;

    .line 9
    .line 10
    invoke-virtual {p1, p2, p3}, Lgcash/module/sendmoney/personalizedsend/sendwithvideo/SendWithVideoPresenter;->getFileSize(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string p2, "Test-compressed SIZE:"

    .line 15
    .line 16
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    const-string p1, "Test-path:"

    .line 20
    .line 21
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lgcash/module/sendmoney/personalizedsend/sendwithvideo/SendWithVideoPresenter$compressVideo$1$1;->a:Lkotlin/jvm/internal/Ref$LongRef;

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide p2

    .line 34
    iget-object v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithvideo/SendWithVideoPresenter$compressVideo$1$1;->a:Lkotlin/jvm/internal/Ref$LongRef;

    .line 35
    .line 36
    iget-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 37
    .line 38
    sub-long/2addr p2, v1

    .line 39
    iput-wide p2, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 40
    .line 41
    iget-wide p1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 42
    .line 43
    const/16 p3, 0x3e8

    .line 44
    .line 45
    int-to-long v0, p3

    .line 46
    div-long/2addr p1, v0

    .line 47
    invoke-static {p1, p2}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string p2, "Duration:"

    .line 52
    .line 53
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lgcash/module/sendmoney/personalizedsend/sendwithvideo/SendWithVideoPresenter$compressVideo$1$1;->d:Ljava/util/HashMap;

    .line 57
    .line 58
    const-string p2, "filePath"

    .line 59
    .line 60
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lgcash/module/sendmoney/personalizedsend/sendwithvideo/SendWithVideoPresenter$compressVideo$1$1;->d:Ljava/util/HashMap;

    .line 68
    .line 69
    const-string p2, "fileName"

    .line 70
    .line 71
    iget-object p3, p0, Lgcash/module/sendmoney/personalizedsend/sendwithvideo/SendWithVideoPresenter$compressVideo$1$1;->e:Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    new-instance p1, Ljava/io/File;

    .line 77
    .line 78
    iget-object p2, p0, Lgcash/module/sendmoney/personalizedsend/sendwithvideo/SendWithVideoPresenter$compressVideo$1$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 79
    .line 80
    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p2, Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lgcash/module/sendmoney/personalizedsend/sendwithvideo/SendWithVideoPresenter$compressVideo$1$1;->c:Lgcash/module/sendmoney/personalizedsend/sendwithvideo/SendWithVideoPresenter;

    .line 91
    .line 92
    invoke-virtual {p2}, Lgcash/module/sendmoney/personalizedsend/sendwithvideo/SendWithVideoPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    filled-new-array {p3, p1}, [Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const/4 p3, 0x0

    .line 109
    invoke-static {p2, p1, p3, p3}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lgcash/module/sendmoney/personalizedsend/sendwithvideo/SendWithVideoPresenter$compressVideo$1$1;->f:Lio/reactivex/ObservableEmitter;

    .line 113
    .line 114
    iget-object p2, p0, Lgcash/module/sendmoney/personalizedsend/sendwithvideo/SendWithVideoPresenter$compressVideo$1$1;->d:Ljava/util/HashMap;

    .line 115
    .line 116
    invoke-interface {p1, p2}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
