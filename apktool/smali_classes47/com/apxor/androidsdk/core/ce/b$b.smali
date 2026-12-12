.class Lcom/apxor/androidsdk/core/ce/b$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/core/ce/b;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/apxor/androidsdk/core/ce/models/ConfigItem;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/core/ce/b;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/core/ce/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/core/ce/b$b;->a:Lcom/apxor/androidsdk/core/ce/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/apxor/androidsdk/core/ce/models/ConfigItem;Lcom/apxor/androidsdk/core/ce/models/ConfigItem;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->getValidityConfig()Lcom/apxor/androidsdk/core/ce/models/a0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/ce/models/a0;->b()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->getValidityConfig()Lcom/apxor/androidsdk/core/ce/models/a0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/ce/models/a0;->b()J

    move-result-wide p1

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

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
    check-cast p1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;

    check-cast p2, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;

    invoke-virtual {p0, p1, p2}, Lcom/apxor/androidsdk/core/ce/b$b;->a(Lcom/apxor/androidsdk/core/ce/models/ConfigItem;Lcom/apxor/androidsdk/core/ce/models/ConfigItem;)I

    move-result p1

    return p1
.end method
