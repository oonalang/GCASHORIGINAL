.class public final Lgcash/common_data/model/greylisting/wc_migration/WcMigrationGreyListing;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\tJ\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J&\u0010\u0013\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0014J\u0013\u0010\u0015\u001a\u00020\u00032\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001R\u001e\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u000c\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001b"
    }
    d2 = {
        "Lgcash/common_data/model/greylisting/wc_migration/WcMigrationGreyListing;",
        "",
        "enabled",
        "",
        "criteria",
        "Lgcash/common_data/model/greylisting/wc_migration/Criteria;",
        "<init>",
        "(Ljava/lang/Boolean;Lgcash/common_data/model/greylisting/wc_migration/Criteria;)V",
        "getEnabled",
        "()Ljava/lang/Boolean;",
        "setEnabled",
        "(Ljava/lang/Boolean;)V",
        "Ljava/lang/Boolean;",
        "getCriteria",
        "()Lgcash/common_data/model/greylisting/wc_migration/Criteria;",
        "setCriteria",
        "(Lgcash/common_data/model/greylisting/wc_migration/Criteria;)V",
        "component1",
        "component2",
        "copy",
        "(Ljava/lang/Boolean;Lgcash/common_data/model/greylisting/wc_migration/Criteria;)Lgcash/common_data/model/greylisting/wc_migration/WcMigrationGreyListing;",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "common-data_prodRelease"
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
.field private criteria:Lgcash/common_data/model/greylisting/wc_migration/Criteria;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private enabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lgcash/common_data/model/greylisting/wc_migration/WcMigrationGreyListing;-><init>(Ljava/lang/Boolean;Lgcash/common_data/model/greylisting/wc_migration/Criteria;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Lgcash/common_data/model/greylisting/wc_migration/Criteria;)V
    .locals 1
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/model/greylisting/wc_migration/Criteria;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lgcash/common_data/model/greylisting/wc_migration/WcMigrationGreyListing;->enabled:Ljava/lang/Boolean;

    .line 4
    iput-object p2, p0, Lgcash/common_data/model/greylisting/wc_migration/WcMigrationGreyListing;->criteria:Lgcash/common_data/model/greylisting/wc_migration/Criteria;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Lgcash/common_data/model/greylisting/wc_migration/Criteria;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    .line 5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_2

    .line 6
    new-instance p2, Lgcash/common_data/model/greylisting/wc_migration/Criteria;

    const/4 p3, 0x0

    const/4 p4, 0x1

    invoke-direct {p2, p3, p4, p3}, Lgcash/common_data/model/greylisting/wc_migration/Criteria;-><init>(Lgcash/common_data/model/greylisting/wc_migration/Exact;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    :cond_2
    invoke-direct {p0, p1, p2}, Lgcash/common_data/model/greylisting/wc_migration/WcMigrationGreyListing;-><init>(Ljava/lang/Boolean;Lgcash/common_data/model/greylisting/wc_migration/Criteria;)V

    return-void
.end method

.method public static synthetic copy$default(Lgcash/common_data/model/greylisting/wc_migration/WcMigrationGreyListing;Ljava/lang/Boolean;Lgcash/common_data/model/greylisting/wc_migration/Criteria;ILjava/lang/Object;)Lgcash/common_data/model/greylisting/wc_migration/WcMigrationGreyListing;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lgcash/common_data/model/greylisting/wc_migration/WcMigrationGreyListing;->enabled:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_2

    iget-object p2, p0, Lgcash/common_data/model/greylisting/wc_migration/WcMigrationGreyListing;->criteria:Lgcash/common_data/model/greylisting/wc_migration/Criteria;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lgcash/common_data/model/greylisting/wc_migration/WcMigrationGreyListing;->copy(Ljava/lang/Boolean;Lgcash/common_data/model/greylisting/wc_migration/Criteria;)Lgcash/common_data/model/greylisting/wc_migration/WcMigrationGreyListing;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/greylisting/wc_migration/WcMigrationGreyListing;->enabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()Lgcash/common_data/model/greylisting/wc_migration/Criteria;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/greylisting/wc_migration/WcMigrationGreyListing;->criteria:Lgcash/common_data/model/greylisting/wc_migration/Criteria;

    return-object v0
.end method

.method public final copy(Ljava/lang/Boolean;Lgcash/common_data/model/greylisting/wc_migration/Criteria;)Lgcash/common_data/model/greylisting/wc_migration/WcMigrationGreyListing;
    .locals 1
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/model/greylisting/wc_migration/Criteria;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/common_data/model/greylisting/wc_migration/WcMigrationGreyListing;

    invoke-direct {v0, p1, p2}, Lgcash/common_data/model/greylisting/wc_migration/WcMigrationGreyListing;-><init>(Ljava/lang/Boolean;Lgcash/common_data/model/greylisting/wc_migration/Criteria;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lgcash/common_data/model/greylisting/wc_migration/WcMigrationGreyListing;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/common_data/model/greylisting/wc_migration/WcMigrationGreyListing;

    iget-object v1, p0, Lgcash/common_data/model/greylisting/wc_migration/WcMigrationGreyListing;->enabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lgcash/common_data/model/greylisting/wc_migration/WcMigrationGreyListing;->enabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgcash/common_data/model/greylisting/wc_migration/WcMigrationGreyListing;->criteria:Lgcash/common_data/model/greylisting/wc_migration/Criteria;

    iget-object p1, p1, Lgcash/common_data/model/greylisting/wc_migration/WcMigrationGreyListing;->criteria:Lgcash/common_data/model/greylisting/wc_migration/Criteria;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCriteria()Lgcash/common_data/model/greylisting/wc_migration/Criteria;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/greylisting/wc_migration/WcMigrationGreyListing;->criteria:Lgcash/common_data/model/greylisting/wc_migration/Criteria;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/greylisting/wc_migration/WcMigrationGreyListing;->enabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/greylisting/wc_migration/WcMigrationGreyListing;->enabled:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/greylisting/wc_migration/WcMigrationGreyListing;->criteria:Lgcash/common_data/model/greylisting/wc_migration/Criteria;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lgcash/common_data/model/greylisting/wc_migration/Criteria;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final setCriteria(Lgcash/common_data/model/greylisting/wc_migration/Criteria;)V
    .locals 1
    .param p1    # Lgcash/common_data/model/greylisting/wc_migration/Criteria;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common_data/model/greylisting/wc_migration/WcMigrationGreyListing;->criteria:Lgcash/common_data/model/greylisting/wc_migration/Criteria;

    .line 2
    .line 3
    return-void
.end method

.method public final setEnabled(Ljava/lang/Boolean;)V
    .locals 1
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common_data/model/greylisting/wc_migration/WcMigrationGreyListing;->enabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/greylisting/wc_migration/WcMigrationGreyListing;->enabled:Ljava/lang/Boolean;

    iget-object v1, p0, Lgcash/common_data/model/greylisting/wc_migration/WcMigrationGreyListing;->criteria:Lgcash/common_data/model/greylisting/wc_migration/Criteria;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "WcMigrationGreyListing(enabled="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", criteria="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
