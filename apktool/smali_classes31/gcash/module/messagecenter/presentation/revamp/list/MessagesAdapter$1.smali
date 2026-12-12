.class public final Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$1;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;-><init>(Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$Listener;Lcom/gcash/iap/foundation/api/GContentSquareService;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lgcash/common_data/model/messagecenter/MessageCenterListItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002H\u0016J\u0018\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "gcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$1",
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback;",
        "Lgcash/common_data/model/messagecenter/MessageCenterListItem;",
        "areItemsTheSame",
        "",
        "oldItem",
        "newItem",
        "areContentsTheSame",
        "module-message-center_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public areContentsTheSame(Lgcash/common_data/model/messagecenter/MessageCenterListItem;Lgcash/common_data/model/messagecenter/MessageCenterListItem;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of p1, p1, Lgcash/module/messagecenter/presentation/revamp/MessageCenterListHeader;

    if-eqz p1, :cond_1

    instance-of p1, p2, Lgcash/module/messagecenter/presentation/revamp/MessageCenterListHeader;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/common_data/model/messagecenter/MessageCenterListItem;

    check-cast p2, Lgcash/common_data/model/messagecenter/MessageCenterListItem;

    invoke-virtual {p0, p1, p2}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$1;->areContentsTheSame(Lgcash/common_data/model/messagecenter/MessageCenterListItem;Lgcash/common_data/model/messagecenter/MessageCenterListItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lgcash/common_data/model/messagecenter/MessageCenterListItem;Lgcash/common_data/model/messagecenter/MessageCenterListItem;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;

    if-eqz v0, :cond_1

    instance-of v0, p2, Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;

    if-eqz v0, :cond_1

    .line 3
    check-cast p1, Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;

    invoke-virtual {p1}, Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;->getId()Ljava/lang/String;

    move-result-object p1

    check-cast p2, Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;

    invoke-virtual {p2}, Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 4
    :cond_1
    instance-of v0, p1, Lgcash/module/messagecenter/presentation/revamp/MessageCenterListHeader;

    if-eqz v0, :cond_2

    instance-of v0, p2, Lgcash/module/messagecenter/presentation/revamp/MessageCenterListHeader;

    if-eqz v0, :cond_2

    .line 5
    check-cast p1, Lgcash/module/messagecenter/presentation/revamp/MessageCenterListHeader;

    invoke-virtual {p1}, Lgcash/module/messagecenter/presentation/revamp/MessageCenterListHeader;->getTitle()Ljava/lang/String;

    move-result-object p1

    check-cast p2, Lgcash/module/messagecenter/presentation/revamp/MessageCenterListHeader;

    invoke-virtual {p2}, Lgcash/module/messagecenter/presentation/revamp/MessageCenterListHeader;->getTitle()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/common_data/model/messagecenter/MessageCenterListItem;

    check-cast p2, Lgcash/common_data/model/messagecenter/MessageCenterListItem;

    invoke-virtual {p0, p1, p2}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$1;->areItemsTheSame(Lgcash/common_data/model/messagecenter/MessageCenterListItem;Lgcash/common_data/model/messagecenter/MessageCenterListItem;)Z

    move-result p1

    return p1
.end method
