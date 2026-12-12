.class Lcom/apxor/androidsdk/core/ce/models/ConfigItem$g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->initializeTerminationConditions()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/apxor/androidsdk/core/ce/models/k;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/core/ce/models/ConfigItem;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/core/ce/models/ConfigItem;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem$g;->a:Lcom/apxor/androidsdk/core/ce/models/ConfigItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/apxor/androidsdk/core/ce/models/k;Lcom/apxor/androidsdk/core/ce/models/k;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/ce/models/k;->f()I

    move-result p1

    invoke-virtual {p2}, Lcom/apxor/androidsdk/core/ce/models/k;->f()I

    move-result p2

    if-ge p1, p2, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    if-ne p1, p2, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    check-cast p1, Lcom/apxor/androidsdk/core/ce/models/k;

    check-cast p2, Lcom/apxor/androidsdk/core/ce/models/k;

    invoke-virtual {p0, p1, p2}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem$g;->a(Lcom/apxor/androidsdk/core/ce/models/k;Lcom/apxor/androidsdk/core/ce/models/k;)I

    move-result p1

    return p1
.end method
