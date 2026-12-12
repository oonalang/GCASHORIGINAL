.class public final Lio/heap/core/upload/uploader/BatchDataUploaderService$Provider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/heap/core/common/contract/DataUploaderService$Provider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/heap/core/upload/uploader/BatchDataUploaderService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Provider"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0016\u0010\u000c\u001a\u00020\t8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lio/heap/core/upload/uploader/BatchDataUploaderService$Provider;",
        "Lio/heap/core/common/contract/DataUploaderService$Provider;",
        "<init>",
        "()V",
        "Lio/heap/core/common/contract/InfoBuilder;",
        "infoBuilder",
        "Lio/heap/core/common/contract/DataUploaderService;",
        "getDataUploaderService",
        "(Lio/heap/core/common/contract/InfoBuilder;)Lio/heap/core/common/contract/DataUploaderService;",
        "Lio/heap/core/upload/uploader/BatchDataUploaderService;",
        "a",
        "Lio/heap/core/upload/uploader/BatchDataUploaderService;",
        "instance",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private a:Lio/heap/core/upload/uploader/BatchDataUploaderService;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getDataUploaderService(Lio/heap/core/common/contract/InfoBuilder;)Lio/heap/core/common/contract/DataUploaderService;
    .locals 1
    .param p1    # Lio/heap/core/common/contract/InfoBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "infoBuilder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/heap/core/upload/uploader/BatchDataUploaderService$Provider;->a:Lio/heap/core/upload/uploader/BatchDataUploaderService;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lio/heap/core/upload/uploader/BatchDataUploaderService;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lio/heap/core/upload/uploader/BatchDataUploaderService;-><init>(Lio/heap/core/common/contract/InfoBuilder;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lio/heap/core/upload/uploader/BatchDataUploaderService$Provider;->a:Lio/heap/core/upload/uploader/BatchDataUploaderService;

    .line 16
    .line 17
    :cond_1
    iget-object p1, p0, Lio/heap/core/upload/uploader/BatchDataUploaderService$Provider;->a:Lio/heap/core/upload/uploader/BatchDataUploaderService;

    .line 18
    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    const-string p1, "instance"

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    :cond_2
    return-object p1
.end method
