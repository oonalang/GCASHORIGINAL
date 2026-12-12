.class public final Lgcash/common/android/network/api/service/reportissue/ReportTicketApiService$Response$Ticket;
.super Lgcash/common/android/network/api/service/reportissue/ReportTicketApiService$Response;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common/android/network/api/service/reportissue/ReportTicketApiService$Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Ticket"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lgcash/common/android/network/api/service/reportissue/ReportTicketApiService$Response$Ticket;",
        "Lgcash/common/android/network/api/service/reportissue/ReportTicketApiService$Response;",
        "id",
        "",
        "<init>",
        "(I)V",
        "getId",
        "()I",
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
.field private final id:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lgcash/common/android/network/api/service/reportissue/ReportTicketApiService$Response;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    iput p1, p0, Lgcash/common/android/network/api/service/reportissue/ReportTicketApiService$Response$Ticket;->id:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final getId()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/common/android/network/api/service/reportissue/ReportTicketApiService$Response$Ticket;->id:I

    .line 2
    .line 3
    return v0
.end method
