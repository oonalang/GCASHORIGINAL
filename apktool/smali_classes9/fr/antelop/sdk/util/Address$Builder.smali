.class public Lfr/antelop/sdk/util/Address$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfr/antelop/sdk/util/Address;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private administrativeArea:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private countryCode:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private line1:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private line2:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private locality:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private postalCode:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lfr/antelop/sdk/util/Address;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lfr/antelop/sdk/util/Address;

    .line 2
    .line 3
    iget-object v1, p0, Lfr/antelop/sdk/util/Address$Builder;->line1:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lfr/antelop/sdk/util/Address$Builder;->line2:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lfr/antelop/sdk/util/Address$Builder;->administrativeArea:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lfr/antelop/sdk/util/Address$Builder;->countryCode:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lfr/antelop/sdk/util/Address$Builder;->locality:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lfr/antelop/sdk/util/Address$Builder;->postalCode:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lfr/antelop/sdk/util/Address;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public setAdministrativeArea(Ljava/lang/String;)Lfr/antelop/sdk/util/Address$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lfr/antelop/sdk/util/Address$Builder;->administrativeArea:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCountryCode(Ljava/lang/String;)Lfr/antelop/sdk/util/Address$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lfr/antelop/sdk/util/Address$Builder;->countryCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLine1(Ljava/lang/String;)Lfr/antelop/sdk/util/Address$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lfr/antelop/sdk/util/Address$Builder;->line1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLine2(Ljava/lang/String;)Lfr/antelop/sdk/util/Address$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lfr/antelop/sdk/util/Address$Builder;->line2:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLocality(Ljava/lang/String;)Lfr/antelop/sdk/util/Address$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lfr/antelop/sdk/util/Address$Builder;->locality:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPostalCode(Ljava/lang/String;)Lfr/antelop/sdk/util/Address$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lfr/antelop/sdk/util/Address$Builder;->postalCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
