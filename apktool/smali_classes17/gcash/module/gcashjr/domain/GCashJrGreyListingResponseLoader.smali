.class public final Lgcash/module/gcashjr/domain/GCashJrGreyListingResponseLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001a\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0086\u0002\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lgcash/module/gcashjr/domain/GCashJrGreyListingResponseLoader;",
        "",
        "Lgcash/common_data/source/gcashjr/GCashJrStatusSource;",
        "dataSource",
        "<init>",
        "(Lgcash/common_data/source/gcashjr/GCashJrStatusSource;)V",
        "",
        "configModule",
        "Lgcash/common_data/model/greylisting/GreyListingResponse;",
        "invoke",
        "(Ljava/lang/String;)Lgcash/common_data/model/greylisting/GreyListingResponse;",
        "a",
        "Lgcash/common_data/source/gcashjr/GCashJrStatusSource;",
        "module-gcashjr_prodRelease"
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
.field private final a:Lgcash/common_data/source/gcashjr/GCashJrStatusSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_data/source/gcashjr/GCashJrStatusSource;)V
    .locals 1
    .param p1    # Lgcash/common_data/source/gcashjr/GCashJrStatusSource;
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
    const-string v0, "dataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/module/gcashjr/domain/GCashJrGreyListingResponseLoader;->a:Lgcash/common_data/source/gcashjr/GCashJrStatusSource;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Lgcash/common_data/model/greylisting/GreyListingResponse;
    .locals 1
    .param p1    # Ljava/lang/String;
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

    .line 1
    :goto_0
    const-string v0, "configModule"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gcashjr/domain/GCashJrGreyListingResponseLoader;->a:Lgcash/common_data/source/gcashjr/GCashJrStatusSource;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lgcash/common_data/source/gcashjr/GCashJrStatusSource;->getGCashJrGreyListingResponse(Ljava/lang/String;)Lgcash/common_data/model/greylisting/GreyListingResponse;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
